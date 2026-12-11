package myobfuscated.p739d4;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import myobfuscated.p1728r4.a;
import myobfuscated.p1937u1.n;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends m {
    public final void c(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
            TypedArray typedArrayM = n.m(resources, theme, attributeSet, a.d);
            String string = typedArrayM.getString(0);
            if (string != null) {
                this.b = string;
            }
            String string2 = typedArrayM.getString(1);
            if (string2 != null) {
                this.a = a.Z(string2);
            }
            this.c = n.l(xmlPullParser, "fillType") ? typedArrayM.getInt(2, 0) : 0;
            typedArrayM.recycle();
        }
    }
}
