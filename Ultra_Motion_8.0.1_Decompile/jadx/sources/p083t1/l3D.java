package p083t1;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f77243n;
    private final int nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final w6 f77244t;

    /* JADX INFO: loaded from: classes2.dex */
    class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ml f77245n;

        /* JADX INFO: renamed from: t1.l3D$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        class C1890j extends n {
            C1890j(l3D l3d, CharSequence charSequence) {
                super(l3d, charSequence);
            }

            @Override // t1.l3D.n
            int J2(int i2) {
                return j.this.f77245n.t(this.f77247O, i2);
            }

            @Override // t1.l3D.n
            int O(int i2) {
                return i2 + 1;
            }
        }

        j(Ml ml) {
            this.f77245n = ml;
        }

        @Override // t1.l3D.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public n n(l3D l3d, CharSequence charSequence) {
            return new C1890j(l3d, charSequence);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static abstract class n extends p083t1.n {
        final Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final CharSequence f77247O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f77248Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f77249o = 0;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final boolean f77250r;

        protected n(l3D l3d, CharSequence charSequence) {
            this.J2 = l3d.f77243n;
            this.f77250r = l3d.rl;
            this.f77248Z = l3d.nr;
            this.f77247O = charSequence;
        }

        abstract int J2(int i2);

        abstract int O(int i2);

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // p083t1.n
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public String n() {
            int i2 = this.f77249o;
            while (true) {
                int i3 = this.f77249o;
                if (i3 == -1) {
                    return (String) rl();
                }
                int iJ2 = J2(i3);
                if (iJ2 == -1) {
                    iJ2 = this.f77247O.length();
                    this.f77249o = -1;
                } else {
                    this.f77249o = O(iJ2);
                }
                int i5 = this.f77249o;
                if (i5 == i2) {
                    int i7 = i5 + 1;
                    this.f77249o = i7;
                    if (i7 > this.f77247O.length()) {
                        this.f77249o = -1;
                    }
                } else {
                    while (i2 < iJ2 && this.J2.O(this.f77247O.charAt(i2))) {
                        i2++;
                    }
                    while (iJ2 > i2 && this.J2.O(this.f77247O.charAt(iJ2 - 1))) {
                        iJ2--;
                    }
                    if (!this.f77250r || i2 != iJ2) {
                        int i8 = this.f77248Z;
                        if (i8 == 1) {
                            iJ2 = this.f77247O.length();
                            this.f77249o = -1;
                            while (iJ2 > i2 && this.J2.O(this.f77247O.charAt(iJ2 - 1))) {
                                iJ2--;
                            }
                        } else {
                            this.f77248Z = i8 - 1;
                        }
                        return this.f77247O.subSequence(i2, iJ2).toString();
                    }
                    i2 = this.f77249o;
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private interface w6 {
        Iterator n(l3D l3d, CharSequence charSequence);
    }

    private l3D(w6 w6Var) {
        this(w6Var, false, Ml.J2(), Integer.MAX_VALUE);
    }

    private l3D(w6 w6Var, boolean z2, Ml ml, int i2) {
        this.f77244t = w6Var;
        this.rl = z2;
        this.f77243n = ml;
        this.nr = i2;
    }

    public static l3D O(Ml ml) {
        Xo.HI(ml);
        return new l3D(new j(ml));
    }

    private Iterator Uo(CharSequence charSequence) {
        return this.f77244t.n(this, charSequence);
    }

    public static l3D nr(char c2) {
        return O(Ml.nr(c2));
    }

    public List J2(CharSequence charSequence) {
        Xo.HI(charSequence);
        Iterator itUo = Uo(charSequence);
        ArrayList arrayList = new ArrayList();
        while (itUo.hasNext()) {
            arrayList.add((String) itUo.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public l3D KN() {
        return xMQ(Ml.KN());
    }

    public l3D xMQ(Ml ml) {
        Xo.HI(ml);
        return new l3D(this.f77244t, this.rl, ml, this.nr);
    }
}
