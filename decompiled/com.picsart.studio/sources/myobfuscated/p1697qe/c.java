package myobfuscated.p1697qe;

import android.net.Uri;
import com.facebook.imagepipeline.common.Priority;
import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;
import com.facebook.imagepipeline.request.ImageRequest$RequestLevel;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p1564oe.a;
import myobfuscated.p780de.b;
import myobfuscated.p780de.d;
import myobfuscated.p780de.e;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final HashSet m = new HashSet();
    public Uri a;
    public ImageRequest$RequestLevel b;
    public int c;
    public d d;
    public e e;
    public b f;
    public ImageRequest$CacheChoice g;
    public boolean h;
    public boolean i;
    public Priority j;
    public a k;
    public myobfuscated.p780de.a l;

    public static c b(b bVar) {
        c cVarD = d(bVar.b);
        cVarD.f = bVar.g;
        cVarD.l = bVar.j;
        cVarD.g = bVar.a;
        cVarD.i = bVar.a();
        cVarD.b = bVar.l;
        cVarD.c = bVar.m;
        cVarD.k = bVar.p;
        cVarD.h = bVar.e;
        cVarD.j = bVar.k;
        cVarD.d = bVar.h;
        cVarD.e = bVar.i;
        return cVarD;
    }

    public static boolean c(Uri uri) {
        HashSet hashSet = m;
        if (hashSet == null || uri == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).equals(uri.getScheme())) {
                return true;
            }
        }
        return false;
    }

    public static c d(Uri uri) {
        c cVar = new c();
        cVar.a = null;
        cVar.b = ImageRequest$RequestLevel.FULL_FETCH;
        cVar.c = 0;
        cVar.d = null;
        cVar.e = null;
        cVar.f = b.d;
        cVar.g = ImageRequest$CacheChoice.DEFAULT;
        cVar.h = false;
        cVar.i = false;
        cVar.j = Priority.HIGH;
        cVar.k = null;
        cVar.l = null;
        myobfuscated.p1484nd.d.p(uri);
        cVar.a = uri;
        return cVar;
    }

    public final b a() {
        Uri uri = this.a;
        if (uri == null) {
            final String str = "Source must be set!";
            throw new RuntimeException(str) { // from class: com.facebook.imagepipeline.request.ImageRequestBuilder$BuilderException
                {
                    super(myobfuscated.p1229k9.d.m("Invalid request builder: ", str));
                }
            };
        }
        if ("res".equals(myobfuscated.p2051vd.b.b(uri))) {
            if (!this.a.isAbsolute()) {
                final String str2 = "Resource URI path must be absolute.";
                throw new RuntimeException(str2) { // from class: com.facebook.imagepipeline.request.ImageRequestBuilder$BuilderException
                    {
                        super(myobfuscated.p1229k9.d.m("Invalid request builder: ", str2));
                    }
                };
            }
            if (this.a.getPath().isEmpty()) {
                final String str3 = "Resource URI must not be empty";
                throw new RuntimeException(str3) { // from class: com.facebook.imagepipeline.request.ImageRequestBuilder$BuilderException
                    {
                        super(myobfuscated.p1229k9.d.m("Invalid request builder: ", str3));
                    }
                };
            }
            try {
                Integer.parseInt(this.a.getPath().substring(1));
            } catch (NumberFormatException unused) {
                final String str4 = "Resource URI path must be a resource id.";
                throw new RuntimeException(str4) { // from class: com.facebook.imagepipeline.request.ImageRequestBuilder$BuilderException
                    {
                        super(myobfuscated.p1229k9.d.m("Invalid request builder: ", str4));
                    }
                };
            }
        }
        if (!"asset".equals(myobfuscated.p2051vd.b.b(this.a)) || this.a.isAbsolute()) {
            return new b(this);
        }
        final String str5 = "Asset URI path must be absolute.";
        throw new RuntimeException(str5) { // from class: com.facebook.imagepipeline.request.ImageRequestBuilder$BuilderException
            {
                super(myobfuscated.p1229k9.d.m("Invalid request builder: ", str5));
            }
        };
    }
}
