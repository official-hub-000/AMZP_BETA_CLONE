package myobfuscated.vd0;

import com.picsart.userProjects.api.files.PageType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PageType.values().length];
        try {
            iArr[PageType.MY_POSTS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PageType.FILES.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PageType.SHARED_WITH_ME.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
