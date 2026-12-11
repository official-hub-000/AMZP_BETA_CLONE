package myobfuscated.p2225y0;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import myobfuscated.Rk0.j;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1937u1.n;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final XmlPullParser a;
    public int b = 0;
    public final C5324i c;

    public a(XmlResourceParser xmlResourceParser) {
        this.a = xmlResourceParser;
        C5324i c5324i = new C5324i(22, false);
        c5324i.b = new float[64];
        this.c = c5324i;
    }

    public final float a(TypedArray typedArray, String str, int i, float f) {
        float fH = n.h(typedArray, this.a, str, i, f);
        b(typedArray.getChangingConfigurations());
        return fH;
    }

    public final void b(int i) {
        this.b = i | this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.a);
        sb.append(", config=");
        return myobfuscated.S6.a.p(sb, this.b, ')');
    }
}
