package myobfuscated.Ha;

import com.adjust.sdk.Constants;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.dropbox.core.AccessErrorException;
import com.dropbox.core.BadRequestException;
import com.dropbox.core.BadResponseCodeException;
import com.dropbox.core.BadResponseException;
import com.dropbox.core.DbxException;
import com.dropbox.core.InvalidAccessTokenException;
import com.dropbox.core.NetworkIOException;
import com.dropbox.core.PathRootErrorException;
import com.dropbox.core.RateLimitException;
import com.dropbox.core.RetryException;
import com.dropbox.core.ServerException;
import com.dropbox.core.json.JsonReadException;
import com.dropbox.core.util.IOUtil$ReadException;
import com.dropbox.core.util.IOUtil$WriteException;
import com.facebook.soloader.r;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonProcessingException;
import com.ironsource.X3;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import myobfuscated.p2285yl0.T;

/* JADX INFO: loaded from: classes4.dex */
public abstract class n {
    public static final /* synthetic */ int a = 0;

    static {
        new Random();
    }

    public static String a(String str, String str2) {
        try {
            return new URI("https", str, "/".concat(str2), null).toASCIIString();
        } catch (URISyntaxException e) {
            throw myobfuscated.K20.j.A(e, "URI creation failed, host=" + myobfuscated.Na.d.a(str) + ", path=" + myobfuscated.Na.d.a(str2));
        }
    }

    public static String b(String str, String[] strArr) {
        String str2;
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append("locale=");
            try {
                sb.append(URLEncoder.encode(str, Constants.ENCODING));
                str2 = X3.j.c;
            } catch (UnsupportedEncodingException e) {
                throw myobfuscated.K20.j.A(e, "UTF-8 should always be supported");
            }
        } else {
            str2 = "";
        }
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException(myobfuscated.S6.a.g(strArr.length, "; expecting a multiple of two", new StringBuilder("'params.length' is ")));
        }
        for (int i = 0; i < strArr.length; i += 2) {
            String str3 = strArr[i];
            String str4 = strArr[i + 1];
            if (str3 == null) {
                throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "params[", "] is null"));
            }
            if (str4 != null) {
                sb.append(str2);
                try {
                    sb.append(URLEncoder.encode(str3, Constants.ENCODING));
                    sb.append(X3.j.b);
                    try {
                        sb.append(URLEncoder.encode(str4, Constants.ENCODING));
                        str2 = X3.j.c;
                    } catch (UnsupportedEncodingException e2) {
                        throw myobfuscated.K20.j.A(e2, "UTF-8 should always be supported");
                    }
                } catch (UnsupportedEncodingException e3) {
                    throw myobfuscated.K20.j.A(e3, "UTF-8 should always be supported");
                }
            }
        }
        return sb.toString();
    }

    public static String c(myobfuscated.p194Ja.b bVar, String str) {
        List list = (List) bVar.c.get(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (String) list.get(0);
    }

    public static String d(myobfuscated.p194Ja.b bVar) {
        return c(bVar, "X-Dropbox-Request-Id");
    }

    public static String e(myobfuscated.p194Ja.b bVar, String str) throws NetworkIOException, BadResponseException {
        byte[] byteArray;
        InputStream inputStream = bVar.b;
        if (inputStream == null) {
            byteArray = new byte[0];
        } else {
            try {
                int i = myobfuscated.Na.c.a;
                byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (true) {
                    try {
                        int i2 = inputStream.read(bArr);
                        if (i2 == -1) {
                            break;
                        }
                        try {
                            byteArrayOutputStream.write(bArr, 0, i2);
                        } catch (IOException e) {
                            throw new IOUtil$WriteException(e);
                        }
                    } catch (IOException e2) {
                        throw new IOUtil$ReadException(e2);
                    }
                }
                byteArray = byteArrayOutputStream.toByteArray();
            } catch (IOException e3) {
                throw new NetworkIOException(e3);
            }
        }
        int i3 = bVar.a;
        try {
            Charset charset = myobfuscated.Na.d.a;
            return myobfuscated.Na.d.a.newDecoder().decode(ByteBuffer.wrap(byteArray, 0, byteArray.length)).toString();
        } catch (CharacterCodingException e4) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i3, "Got non-UTF8 response body: ", ": ");
            sbQ.append(e4.getMessage());
            throw new BadResponseException(str, sbQ.toString());
        }
    }

    public static Object f(com.dropbox.core.json.a aVar, myobfuscated.p194Ja.b bVar) throws NetworkIOException, BadResponseException {
        try {
            InputStream inputStream = bVar.b;
            aVar.getClass();
            try {
                return aVar.f(com.dropbox.core.json.a.d.createParser(inputStream));
            } catch (JsonParseException e) {
                throw JsonReadException.fromJackson(e);
            }
        } catch (JsonReadException e2) {
            throw new BadResponseException(c(bVar, "X-Dropbox-Request-Id"), "error in response JSON: " + e2.getMessage(), e2);
        } catch (IOException e3) {
            throw new NetworkIOException(e3);
        }
    }

    public static myobfuscated.p194Ja.b g(myobfuscated.E40.a aVar, String str, String str2, byte[] bArr, ArrayList arrayList) {
        String strA = a(str, str2);
        ArrayList<myobfuscated.p194Ja.a> arrayList2 = new ArrayList(arrayList);
        arrayList2.add(new myobfuscated.p194Ja.a("User-Agent", "Picsart OfficialDropboxJavaSDKv2/3.1.1"));
        arrayList2.add(new myobfuscated.p194Ja.a("Content-Length", Integer.toString(bArr.length)));
        try {
            myobfuscated.p194Ja.f fVar = (myobfuscated.p194Ja.f) aVar.c;
            fVar.getClass();
            T t = new T();
            t.g(strA);
            for (myobfuscated.p194Ja.a aVar2 : arrayList2) {
                t.a(aVar2.a, aVar2.b);
            }
            r rVar = new r(fVar, t);
            try {
                rVar.z0(bArr);
                return rVar.G();
            } finally {
                rVar.F();
            }
        } catch (IOException e) {
            throw new NetworkIOException(e);
        }
    }

    public static DbxException h(myobfuscated.p194Ja.b bVar) throws NetworkIOException, BadResponseException {
        String strC = c(bVar, "X-Dropbox-Request-Id");
        InputStream inputStream = bVar.b;
        int i = bVar.a;
        if (i == 400) {
            return new BadRequestException(strC, e(bVar, strC));
        }
        if (i == 401) {
            return new InvalidAccessTokenException(strC, e(bVar, strC));
        }
        if (i == 403) {
            try {
                b bVar2 = (b) new a(myobfuscated.p307Pa.b.c, 0).a(inputStream);
                p pVar = bVar2.b;
                return new AccessErrorException(strC, pVar != null ? pVar.a : null, (myobfuscated.p307Pa.c) bVar2.a);
            } catch (JsonProcessingException e) {
                throw new BadResponseException(strC, "Bad JSON: " + e.getMessage(), e);
            } catch (IOException e2) {
                throw new NetworkIOException(e2);
            }
        }
        if (i == 422) {
            try {
                b bVar3 = (b) new a(myobfuscated.p349Ra.b.b, 0).a(inputStream);
                p pVar2 = bVar3.b;
                return new PathRootErrorException(strC, pVar2 != null ? pVar2.a : null, (myobfuscated.p349Ra.c) bVar3.a);
            } catch (JsonProcessingException e3) {
                throw new BadResponseException(strC, "Bad JSON: " + e3.getMessage(), e3);
            } catch (IOException e4) {
                throw new NetworkIOException(e4);
            }
        }
        if (i == 429) {
            try {
                List list = (List) bVar.c.get(CommonGatewayClient.HEADER_RETRY_AFTER);
                if (list == null || list.isEmpty()) {
                    throw new BadResponseException(c(bVar, "X-Dropbox-Request-Id"), "missing HTTP header \"Retry-After\"");
                }
                return new RateLimitException(strC, null, Integer.parseInt((String) list.get(0)), TimeUnit.SECONDS);
            } catch (NumberFormatException unused) {
                return new BadResponseException(strC, "Invalid value for HTTP header: \"Retry-After\"");
            }
        }
        if (i == 500) {
            return new ServerException(strC, null);
        }
        if (i != 503) {
            return new BadResponseCodeException(strC, myobfuscated.A7.b.g(i, "unexpected HTTP status code: ", ": null"), i);
        }
        String strC2 = c(bVar, CommonGatewayClient.HEADER_RETRY_AFTER);
        if (strC2 != null) {
            try {
                if (!strC2.trim().isEmpty()) {
                    return new RetryException(strC, null, Integer.parseInt(strC2), TimeUnit.SECONDS);
                }
            } catch (NumberFormatException unused2) {
                return new BadResponseException(strC, "Invalid value for HTTP header: \"Retry-After\"");
            }
        }
        return new RetryException(strC, null);
    }
}
