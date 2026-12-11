package myobfuscated.p387Ta;

import com.dropbox.core.v2.fileproperties.TemplateFilterBase$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TemplateFilterBase$Tag.values().length];
        a = iArr;
        try {
            iArr[TemplateFilterBase$Tag.FILTER_SOME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[TemplateFilterBase$Tag.OTHER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
