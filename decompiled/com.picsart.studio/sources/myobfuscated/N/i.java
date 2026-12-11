package myobfuscated.N;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.H0.InterfaceC3273b;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.I0.d, InterfaceC3273b {
    public static final C3731f f = new C3731f();
    public final j a;
    public final myobfuscated.D0.i b;
    public final boolean c;
    public final LayoutDirection d;
    public final Orientation e;

    public i(j jVar, myobfuscated.D0.i iVar, boolean z, LayoutDirection layoutDirection, Orientation orientation) {
        this.a = jVar;
        this.b = iVar;
        this.c = z;
        this.d = layoutDirection;
        this.e = orientation;
    }

    public final boolean c(C3730e c3730e, int i) {
        Orientation orientation = this.e;
        if (i == 5 || i == 6) {
            if (orientation == Orientation.Horizontal) {
                return false;
            }
        } else if (i == 3 || i == 4) {
            if (orientation == Orientation.Vertical) {
                return false;
            }
        } else if (i != 1 && i != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (h(i)) {
            if (c3730e.b >= this.a.b() - 1) {
                return false;
            }
        } else if (c3730e.a <= 0) {
            return false;
        }
        return true;
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ myobfuscated.p1213k0.m d(myobfuscated.p1213k0.m mVar) {
        return myobfuscated.p1213k0.j.c(this, mVar);
    }

    @Override // myobfuscated.p1213k0.m
    public final Object e(Object obj, myobfuscated.Qk0.e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // myobfuscated.p1213k0.m
    public final /* synthetic */ boolean g(myobfuscated.Qk0.c cVar) {
        return myobfuscated.p1213k0.j.a(this, cVar);
    }

    @Override // myobfuscated.I0.d
    public final myobfuscated.I0.f getKey() {
        return androidx.compose.ui.layout.b.a;
    }

    @Override // myobfuscated.I0.d
    public final Object getValue() {
        return this;
    }

    public final boolean h(int i) {
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            boolean z = this.c;
            if (i != 5) {
                if (i != 6) {
                    LayoutDirection layoutDirection = this.d;
                    if (i == 3) {
                        int i2 = AbstractC3732g.a[layoutDirection.ordinal()];
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            if (z) {
                                return false;
                            }
                        }
                    } else {
                        if (i != 4) {
                            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
                        }
                        int i3 = AbstractC3732g.a[layoutDirection.ordinal()];
                        if (i3 != 1) {
                            if (i3 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                        } else if (z) {
                            return false;
                        }
                    }
                } else if (z) {
                    return false;
                }
            }
            return z;
        }
        return true;
    }
}
