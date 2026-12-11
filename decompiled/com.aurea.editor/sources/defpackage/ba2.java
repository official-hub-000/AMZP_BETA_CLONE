package defpackage;

import com.aurea.editor.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ba2 {
    public static final List a = ue6.C(new yw3(1, Integer.valueOf(R.string.om_fb_script_latin)), new yw3(2, Integer.valueOf(R.string.om_fb_script_greek)), new yw3(4, Integer.valueOf(R.string.om_fb_script_cyrillic)), new yw3(8, Integer.valueOf(R.string.om_fb_script_hebrew)), new yw3(16, Integer.valueOf(R.string.om_fb_script_arabic)), new yw3(32, Integer.valueOf(R.string.om_fb_script_thai)), new yw3(64, Integer.valueOf(R.string.om_fb_script_korean)), new yw3(128, Integer.valueOf(R.string.om_fb_script_japanese)), new yw3(256, Integer.valueOf(R.string.om_fb_script_chinese)), new yw3(512, Integer.valueOf(R.string.om_fb_script_devanagari)));
    public static final List b = ue6.C(new yw3(0, Integer.valueOf(R.string.om_fb_cat_sans)), new yw3(1, Integer.valueOf(R.string.om_fb_cat_serif)), new yw3(2, Integer.valueOf(R.string.om_fb_cat_display)), new yw3(3, Integer.valueOf(R.string.om_fb_cat_handwriting)), new yw3(4, Integer.valueOf(R.string.om_fb_cat_mono)));
    public static final List c = ue6.C("sans", "serif", "display", "handwriting", "mono");

    public static String a(int i, boolean z) {
        String str;
        int i2 = i & (-2);
        if ((i & 1016) != 0) {
            i2 = i & (-8);
        }
        if ((i2 & 192) != 0) {
            i2 &= -257;
        }
        if (i2 == 2) {
            str = "Αβγ";
        } else if (i2 == 4) {
            str = "Абв";
        } else if (i2 == 8) {
            str = "אבג";
        } else if (i2 == 16) {
            str = "أبج";
        } else if (i2 == 32) {
            str = "กขค";
        } else if (i2 == 64) {
            str = "가나다";
        } else if (i2 == 128) {
            str = "あいう";
        } else if (i2 != 256) {
            str = i2 != 512 ? null : "कखग";
        } else {
            str = "中文字";
        }
        if (str == null) {
            return z ? "Abcdefg" : "Abc";
        }
        return z ? str.concat(" Abcd") : str;
    }
}
