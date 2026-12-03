package p098z;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes6.dex */
public enum DC {
    ALPHA_8(6406, 5121, 1, true, 0),
    LUMINANCE_8(6409, 5121, 1, false, 0),
    LUMINANCE_ALPHA_88(6410, 5121, 2, true, 0),
    RGB_888(6407, 5121, 3, false, 0),
    RGB_565(6407, 33635, 2, false, 0),
    RGBA_8888(6408, 5121, 4, true, 0),
    RGBA_8888_STENCIL(6408, 5121, 5, true, 36168),
    RGBA_4444(6408, 32819, 2, true, 0),
    RGBA_5551(6408, 32820, 2, true, 0),
    RGBA_5551_STENCIL(6408, 32820, 2, true, 36168);

    private static final /* synthetic */ EnumEntries jB = EnumEntriesKt.enumEntries(n());
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f80061O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80062n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f80063r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f80064t;

    DC(int i2, int i3, int i5, boolean z2, int i7) {
        this.f80062n = i2;
        this.f80064t = i3;
        this.f80061O = i5;
        this.J2 = z2;
        this.f80063r = i7;
    }

    public final int J2() {
        return this.f80064t;
    }

    public final int nr() {
        return this.f80062n;
    }

    public final int rl() {
        return this.f80061O;
    }

    public final boolean t() {
        return this.J2;
    }
}
