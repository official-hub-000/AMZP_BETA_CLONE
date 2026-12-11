package myobfuscated.p194Ja;

import com.dropbox.core.http.SSLConfig$LoadException;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.security.KeyManagementException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import myobfuscated.JE.a;
import myobfuscated.K20.j;
import myobfuscated.Na.c;
import myobfuscated.Na.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {
    public static final X509TrustManager a;
    public static final h b;
    public static final String[] c;
    public static final String[] d;
    public static final String[] e;
    public static a f;
    public static final HashSet g;

    static {
        try {
            KeyStore keyStore = KeyStore.getInstance(KeyStore.getDefaultType());
            keyStore.load(null, new char[0]);
            InputStream resourceAsStream = i.class.getResourceAsStream("/com/dropbox/core/trusted-certs.raw");
            try {
                if (resourceAsStream == null) {
                    throw new AssertionError("Couldn't find resource \"/com/dropbox/core/trusted-certs.raw\"");
                }
                try {
                    c(keyStore, resourceAsStream);
                    int i = c.a;
                    try {
                        resourceAsStream.close();
                    } catch (IOException unused) {
                    }
                    try {
                        TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance("X509");
                        try {
                            trustManagerFactory.init(keyStore);
                            TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                            if (trustManagers.length != 1) {
                                throw new AssertionError("More than 1 TrustManager created.");
                            }
                            TrustManager trustManager = trustManagers[0];
                            if (!(trustManager instanceof X509TrustManager)) {
                                throw new AssertionError("TrustManager not of type X509: " + trustManagers[0].getClass());
                            }
                            X509TrustManager x509TrustManager = (X509TrustManager) trustManager;
                            a = x509TrustManager;
                            TrustManager[] trustManagerArr = {x509TrustManager};
                            try {
                                SSLContext sSLContext = SSLContext.getInstance("TLS");
                                try {
                                    sSLContext.init(null, trustManagerArr, null);
                                    b = new h(sSLContext.getSocketFactory());
                                    c = new String[]{"TLSv1.2"};
                                    d = new String[]{"TLSv1.1"};
                                    e = new String[]{"TLSv1"};
                                    g = new HashSet(Arrays.asList("SSL_ECDHE_RSA_WITH_AES_256_GCM_SHA384", "SSL_ECDHE_RSA_WITH_AES_256_CBC_SHA384", "SSL_ECDHE_RSA_WITH_AES_256_CBC_SHA", "SSL_ECDHE_RSA_WITH_AES_128_GCM_SHA256", "SSL_ECDHE_RSA_WITH_AES_128_CBC_SHA256", "SSL_ECDHE_RSA_WITH_AES_128_CBC_SHA", "SSL_ECDHE_RSA_WITH_RC4_128_SHA", "SSL_DHE_RSA_WITH_AES_256_GCM_SHA384", "SSL_DHE_RSA_WITH_AES_256_CBC_SHA256", "SSL_DHE_RSA_WITH_AES_256_CBC_SHA", "SSL_DHE_RSA_WITH_AES_128_GCM_SHA256", "SSL_DHE_RSA_WITH_AES_128_CBC_SHA256", "SSL_DHE_RSA_WITH_AES_128_CBC_SHA", "SSL_RSA_WITH_AES_256_GCM_SHA384", "SSL_RSA_WITH_AES_256_CBC_SHA256", "SSL_RSA_WITH_AES_256_CBC_SHA", "SSL_RSA_WITH_AES_128_GCM_SHA256", "SSL_RSA_WITH_AES_128_CBC_SHA256", "SSL_RSA_WITH_AES_128_CBC_SHA", "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384", "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384", "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA", "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256", "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA", "TLS_ECDHE_RSA_WITH_RC4_128_SHA", "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384", "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256", "TLS_DHE_RSA_WITH_AES_256_CBC_SHA", "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256", "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256", "TLS_DHE_RSA_WITH_AES_128_CBC_SHA", "TLS_RSA_WITH_AES_256_GCM_SHA384", "TLS_RSA_WITH_AES_256_CBC_SHA256", "TLS_RSA_WITH_AES_256_CBC_SHA", "TLS_RSA_WITH_AES_128_GCM_SHA256", "TLS_RSA_WITH_AES_128_CBC_SHA256", "TLS_RSA_WITH_AES_128_CBC_SHA", "ECDHE-RSA-AES256-GCM-SHA384", "ECDHE-RSA-AES256-SHA384", "ECDHE-RSA-AES256-SHA", "ECDHE-RSA-AES128-GCM-SHA256", "ECDHE-RSA-AES128-SHA256", "ECDHE-RSA-AES128-SHA", "ECDHE-RSA-RC4-SHA", "DHE-RSA-AES256-GCM-SHA384", "DHE-RSA-AES256-SHA256", "DHE-RSA-AES256-SHA", "DHE-RSA-AES128-GCM-SHA256", "DHE-RSA-AES128-SHA256", "DHE-RSA-AES128-SHA", "AES256-GCM-SHA384", "AES256-SHA256", "AES256-SHA", "AES128-GCM-SHA256", "AES128-SHA256", "AES128-SHA"));
                                } catch (KeyManagementException e2) {
                                    throw j.A(e2, "Couldn't initialize SSLContext");
                                }
                            } catch (NoSuchAlgorithmException e3) {
                                throw j.A(e3, "Couldn't create SSLContext");
                            }
                        } catch (KeyStoreException e4) {
                            throw j.A(e4, "Unable to initialize TrustManagerFactory with key store");
                        }
                    } catch (NoSuchAlgorithmException e5) {
                        throw j.A(e5, "Unable to create TrustManagerFactory");
                    }
                } catch (SSLConfig$LoadException e6) {
                    throw j.A(e6, "Error loading from \"/com/dropbox/core/trusted-certs.raw\"");
                } catch (IOException e7) {
                    throw j.A(e7, "Error loading from \"/com/dropbox/core/trusted-certs.raw\"");
                } catch (KeyStoreException e8) {
                    throw j.A(e8, "Error loading from \"/com/dropbox/core/trusted-certs.raw\"");
                }
            } catch (Throwable th) {
                int i2 = c.a;
                try {
                    resourceAsStream.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (IOException e9) {
            throw j.A(e9, "Couldn't initialize KeyStore");
        } catch (KeyStoreException e10) {
            throw j.A(e10, "Couldn't initialize KeyStore");
        } catch (NoSuchAlgorithmException e11) {
            throw j.A(e11, "Couldn't initialize KeyStore");
        } catch (CertificateException e12) {
            throw j.A(e12, "Couldn't initialize KeyStore");
        }
    }

    public static void a(SSLSocket sSLSocket) {
        int i;
        String[] strArr;
        String[] strArr2;
        String[] enabledProtocols = sSLSocket.getEnabledProtocols();
        int length = enabledProtocols.length;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            i = 1;
            if (i2 >= length) {
                break;
            }
            String str = enabledProtocols[i2];
            if (str.equals("TLSv1.2")) {
                z = true;
            } else if (str.equals("TLSv1.1")) {
                z2 = true;
            } else if (str.equals("TLSv1")) {
                z3 = true;
            }
            i2++;
        }
        if (z) {
            strArr = c;
        } else if (z2) {
            strArr = d;
        } else {
            if (!z3) {
                StringBuilder sb = new StringBuilder("Socket's available protocols doesn't overlap with our allowed protocols: ");
                Charset charset = d.a;
                List<String> listAsList = Arrays.asList(enabledProtocols);
                StringBuilder sb2 = new StringBuilder();
                String str2 = "";
                for (String str3 : listAsList) {
                    sb2.append(str2);
                    sb2.append(d.a(str3));
                    str2 = ", ";
                }
                sb.append(sb2.toString());
                sb.append(".");
                throw new SSLException(sb.toString());
            }
            strArr = e;
        }
        sSLSocket.setEnabledProtocols(strArr);
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        a aVar = f;
        if (aVar == null || !Arrays.equals((String[]) aVar.b, enabledCipherSuites)) {
            HashSet hashSet = g;
            ArrayList arrayList = new ArrayList(hashSet.size());
            for (String str4 : enabledCipherSuites) {
                if (hashSet.contains(str4)) {
                    arrayList.add(str4);
                }
            }
            String[] strArr3 = (String[]) arrayList.toArray(new String[arrayList.size()]);
            f = new a(i, enabledCipherSuites, strArr3);
            strArr2 = strArr3;
        } else {
            strArr2 = (String[]) aVar.c;
        }
        sSLSocket.setEnabledCipherSuites(strArr2);
    }

    public static ArrayList b(CertificateFactory certificateFactory, InputStream inputStream) throws IOException, SSLConfig$LoadException {
        ArrayList arrayList = new ArrayList();
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        byte[] bArr = new byte[10240];
        while (true) {
            int unsignedShort = dataInputStream.readUnsignedShort();
            if (unsignedShort == 0) {
                if (dataInputStream.read() < 0) {
                    return arrayList;
                }
                throw new SSLConfig$LoadException("Found data after after zero-length header.", null);
            }
            if (unsignedShort > 10240) {
                throw new SSLConfig$LoadException(myobfuscated.p1229k9.d.l("Invalid length for certificate entry: ", unsignedShort), null);
            }
            dataInputStream.readFully(bArr, 0, unsignedShort);
            arrayList.add((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArr, 0, unsignedShort)));
        }
    }

    public static void c(KeyStore keyStore, InputStream inputStream) throws SSLConfig$LoadException {
        try {
            try {
                for (X509Certificate x509Certificate : b(CertificateFactory.getInstance(AndroidStaticDeviceInfoDataSource.CERTIFICATE_TYPE_X509), inputStream)) {
                    try {
                        keyStore.setCertificateEntry(x509Certificate.getSubjectX500Principal().getName(), x509Certificate);
                    } catch (KeyStoreException e2) {
                        throw new SSLConfig$LoadException("Error loading certificate: " + e2.getMessage(), e2);
                    }
                }
            } catch (CertificateException e3) {
                throw new SSLConfig$LoadException("Error loading certificate: " + e3.getMessage(), e3);
            }
        } catch (CertificateException e4) {
            throw j.A(e4, "Couldn't initialize X.509 CertificateFactory");
        }
    }
}
