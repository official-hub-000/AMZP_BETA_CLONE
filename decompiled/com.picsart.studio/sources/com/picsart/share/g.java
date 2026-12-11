package com.picsart.share;

import android.text.Editable;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.base.BaseViewModel;
import com.picsart.spaces.SpaceEntity;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.text.Regex;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.m;
import myobfuscated.YS.AbstractC4044x;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.YS.P;
import myobfuscated.YS.V;
import myobfuscated.YS.W;
import myobfuscated.YS.Z;
import myobfuscated.YS.d0;
import myobfuscated.YS.h0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p581al0.n;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class g extends BaseViewModel {
    public static final Regex c0 = new Regex("@([-_\\w]{0,50})");
    public static final Regex d0 = new Regex("#([_\\p{L}\\p{N}]{0,50})");
    public static final Regex e0 = new Regex("#([_\\p{L}\\p{N}]{0,50})\\s");
    public final myobfuscated.Ck0.g A;
    public final myobfuscated.Ck0.g B;
    public final myobfuscated.Ck0.g C;
    public final myobfuscated.Ck0.g D;
    public final myobfuscated.Ck0.g E;
    public final myobfuscated.Ck0.g F;
    public final myobfuscated.Ck0.g G;
    public final myobfuscated.Ck0.g H;
    public final myobfuscated.Ck0.g I;
    public final myobfuscated.Ck0.g J;
    public final Object K;
    public final M L;
    public final myobfuscated.Ck0.g M;
    public final myobfuscated.G9.b N;
    public final H O;
    public final s P;
    public long Q;
    public Boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public String a0;
    public String b0;
    public final myobfuscated.p203Jk.a d;
    public final myobfuscated.p2339zb0.c e;
    public final com.picsart.spaces.impl.data.repo.a f;
    public final myobfuscated.p552aN.d g;
    public final myobfuscated.p628bT.a h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final myobfuscated.Ck0.g q;
    public final myobfuscated.Ck0.g r;
    public final myobfuscated.Ck0.g s;
    public final myobfuscated.Ck0.g t;
    public final myobfuscated.Ck0.g u;
    public final myobfuscated.Ck0.g v;
    public final myobfuscated.Ck0.g w;
    public final myobfuscated.Ck0.g x;
    public final myobfuscated.Ck0.g y;
    public final myobfuscated.Ck0.g z;

    /* JADX WARN: Multi-variable type inference failed */
    public g(myobfuscated.p203Jk.a aVar, myobfuscated.p2339zb0.c cVar, com.picsart.spaces.impl.data.repo.a aVar2, myobfuscated.p552aN.d dVar, myobfuscated.p628bT.a aVar3) {
        this.d = aVar;
        this.e = cVar;
        this.f = aVar2;
        this.g = dVar;
        this.h = aVar3;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar4 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.share.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(objArr, m.a(f.class), aVar6);
            }
        });
        final myobfuscated.p1779rm0.b bVar = (myobfuscated.p1779rm0.b) AbstractC4044x.d.getValue();
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.b] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC4023b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar;
                return aVar5.getKoin().a.d.b(objArr2, m.a(InterfaceC4023b.class), aVar6);
            }
        });
        final myobfuscated.p1779rm0.b bVar2 = (myobfuscated.p1779rm0.b) AbstractC4044x.a.getValue();
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.k = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.b] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC4023b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar2;
                return aVar5.getKoin().a.d.b(objArr3, m.a(InterfaceC4023b.class), aVar6);
            }
        });
        final myobfuscated.p1779rm0.b bVar3 = (myobfuscated.p1779rm0.b) AbstractC4044x.c.getValue();
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.l = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.b] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC4023b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar3;
                return aVar5.getKoin().a.d.b(objArr4, m.a(InterfaceC4023b.class), aVar6);
            }
        });
        final myobfuscated.p1779rm0.b bVar4 = (myobfuscated.p1779rm0.b) AbstractC4044x.b.getValue();
        LazyThreadSafetyMode lazyThreadSafetyModeK5 = q.k();
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyModeK5, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.b] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC4023b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar4;
                return aVar5.getKoin().a.d.b(objArr5, m.a(InterfaceC4023b.class), aVar6);
            }
        });
        final myobfuscated.p1779rm0.b bVar5 = (myobfuscated.p1779rm0.b) AbstractC4044x.e.getValue();
        LazyThreadSafetyMode lazyThreadSafetyModeK6 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyModeK6, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.b] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC4023b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar5;
                return aVar5.getKoin().a.d.b(objArr6, m.a(InterfaceC4023b.class), aVar6);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK7 = q.k();
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyModeK7, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.P] */
            @Override // myobfuscated.Qk0.a
            public final P invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr7;
                return aVar5.getKoin().a.d.b(objArr8, m.a(P.class), aVar6);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK8 = q.k();
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyModeK8, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.NO.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.NO.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr9;
                return aVar5.getKoin().a.d.b(objArr10, m.a(myobfuscated.NO.a.class), aVar6);
            }
        });
        this.q = kotlin.a.b(new myobfuscated.X40.b(23));
        final int i = 1;
        this.r = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.s = kotlin.a.b(new myobfuscated.X40.b(24));
        final int i2 = 3;
        this.t = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.u = kotlin.a.b(new myobfuscated.X40.b(25));
        final int i3 = 4;
        this.v = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.w = kotlin.a.b(new myobfuscated.X40.b(26));
        final int i4 = 5;
        this.x = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.y = kotlin.a.b(new myobfuscated.X40.b(27));
        final int i5 = 6;
        this.z = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.A = kotlin.a.b(new myobfuscated.X40.b(28));
        final int i6 = 7;
        this.B = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i6) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.C = kotlin.a.b(new myobfuscated.X40.b(29));
        this.D = kotlin.a.b(new Z(0));
        this.E = kotlin.a.b(new Z(1));
        final int i7 = 8;
        this.F = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.G = kotlin.a.b(new Z(2));
        final int i8 = 9;
        this.H = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i8) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.I = kotlin.a.b(new Z(3));
        final int i9 = 0;
        this.J = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i9) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK9 = q.k();
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.K = kotlin.a.a(lazyThreadSafetyModeK9, new myobfuscated.Qk0.a() { // from class: com.picsart.share.ShareViewModel$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.YS.W] */
            @Override // myobfuscated.Qk0.a
            public final W invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr11;
                return aVar5.getKoin().a.d.b(objArr12, m.a(W.class), aVar6);
            }
        });
        this.L = new M();
        final int i10 = 2;
        this.M = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.YS.X
            public final /* synthetic */ com.picsart.share.g b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i10) {
                    case 0:
                        return (myobfuscated.p807e2.M) this.b.I.getValue();
                    case 1:
                        return (myobfuscated.p807e2.M) this.b.q.getValue();
                    case 2:
                        return this.b.L;
                    case 3:
                        return (myobfuscated.AW.b) this.b.s.getValue();
                    case 4:
                        return (myobfuscated.p807e2.M) this.b.u.getValue();
                    case 5:
                        return this.b.z4();
                    case 6:
                        return (myobfuscated.p807e2.M) this.b.y.getValue();
                    case 7:
                        return this.b.A4();
                    case 8:
                        return (myobfuscated.p807e2.M) this.b.E.getValue();
                    default:
                        return (myobfuscated.AW.b) this.b.G.getValue();
                }
            }
        });
        this.N = new myobfuscated.G9.b(this);
        H hB = y.b(0, 0, null, 7);
        this.O = hB;
        this.P = AbstractC2948h.d(hB);
        this.V = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(g gVar, EditingData editingData, String str, ContinuationImpl continuationImpl) {
        ShareViewModel$createMyStickerMetaData$1 shareViewModel$createMyStickerMetaData$1;
        gVar.getClass();
        if (continuationImpl instanceof ShareViewModel$createMyStickerMetaData$1) {
            shareViewModel$createMyStickerMetaData$1 = (ShareViewModel$createMyStickerMetaData$1) continuationImpl;
            int i = shareViewModel$createMyStickerMetaData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareViewModel$createMyStickerMetaData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareViewModel$createMyStickerMetaData$1 = new ShareViewModel$createMyStickerMetaData$1(gVar, continuationImpl);
            }
        } else {
            shareViewModel$createMyStickerMetaData$1 = new ShareViewModel$createMyStickerMetaData$1(gVar, continuationImpl);
        }
        Object objH = shareViewModel$createMyStickerMetaData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareViewModel$createMyStickerMetaData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            ShareViewModel$createMyStickerMetaData$2 shareViewModel$createMyStickerMetaData$2 = new ShareViewModel$createMyStickerMetaData$2(editingData, str, null);
            shareViewModel$createMyStickerMetaData$1.L$0 = null;
            shareViewModel$createMyStickerMetaData$1.L$1 = null;
            shareViewModel$createMyStickerMetaData$1.label = 1;
            objH = com.picsart.coroutine.b.h(shareViewModel$createMyStickerMetaData$2, shareViewModel$createMyStickerMetaData$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objH);
        }
        myobfuscated.Rk0.j.i(objH, "switchToBG(...)");
        return objH;
    }

    public static String r4(CharSequence charSequence, final int i, Regex regex, final boolean z) {
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
        myobfuscated.Rk0.j.j(regex, "regex");
        if (i < 0 || i > charSequence.length()) {
            return "";
        }
        final String string = charSequence.subSequence(0, i).toString();
        final Ref$IntRef ref$IntRef = new Ref$IntRef();
        myobfuscated.p581al0.k kVar = (myobfuscated.p581al0.k) kotlin.sequences.a.r0(kotlin.sequences.a.p0(Regex.findAll$default(regex, myobfuscated.p581al0.q.N1(charSequence), 0, 2, null), new myobfuscated.Qk0.c() { // from class: myobfuscated.YS.Y
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                myobfuscated.p581al0.k kVar2 = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar2, "it");
                myobfuscated.p581al0.n nVar = (myobfuscated.p581al0.n) kVar2;
                String strB = nVar.b();
                boolean z2 = false;
                String str = string;
                int iA1 = myobfuscated.p581al0.q.a1(0, 6, str, strB);
                ref$IntRef.element = iA1;
                if (iA1 > -1) {
                    if (nVar.b().length() + iA1 == (z ? myobfuscated.p581al0.q.P1(str).toString().length() : i)) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            }
        }));
        String strB = kVar != null ? ((n) kVar).b() : null;
        return strB == null ? "" : strB;
    }

    public static Object u4(String str, myobfuscated.Qk0.c cVar, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.b.i(new ShareViewModel$findUsedToolNamesFromPath$2(cVar, str, null), suspendLambda);
    }

    public static Object y4(myobfuscated.Qk0.c cVar, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.b.h(new ShareViewModel$getUsedTexts$2(cVar, null), suspendLambda);
    }

    public final M A4() {
        return (M) this.A.getValue();
    }

    public final boolean B4(ShareOptionType shareOptionType) {
        Boolean bool;
        myobfuscated.Rk0.j.j(shareOptionType, "type");
        Map map = (Map) z4().d();
        if (map == null || (bool = (Boolean) map.get(shareOptionType)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final void C4(V v) {
        myobfuscated.Rk0.j.j(v, "shareStateItem");
        com.picsart.coroutine.b.e(this, new ShareViewModel$onShareItemReceived$1(this, v, null));
    }

    public final void D4(SpaceEntity spaceEntity) {
        com.picsart.coroutine.b.e(this, new ShareViewModel$proceedShareSpaceTextPost$1(this, spaceEntity, null));
    }

    public final void E4() {
        if (this.b0 == null) {
            this.T = true;
            this.X = false;
            return;
        }
        this.T = false;
        if (((com.picsart.user.userstate.a) this.e).c()) {
            com.picsart.coroutine.b.c(this, new ShareViewModel$proceedShareToPicsArt$1(this, null));
        } else {
            com.picsart.extensions.android.b.i(A4(), ShareViewModel$ShareState.NOT_REGISTERED);
            this.X = false;
        }
    }

    public final u0 F4(boolean z, boolean z2) {
        g gVar = !this.S ? this : null;
        if (gVar != null) {
            return com.picsart.coroutine.b.e(gVar, new ShareViewModel$saveToGallery$2(z, this, z2, null));
        }
        return null;
    }

    public final void G4(HashtagAction hashtagAction, d0 d0Var, String str, String str2, String str3) {
        SuggestionSortedBy suggestionSortedByD;
        TagSource tagSourceB;
        SuggestionSource suggestionSourceC;
        myobfuscated.Rk0.j.j(hashtagAction, "action");
        Pair pairO0 = l.o0(EventParam.ACTION.getValue(), hashtagAction.value());
        String value = EventParam.TAG.getValue();
        String strValue = null;
        String strE = d0Var != null ? d0Var.e() : null;
        if (strE == null) {
            strE = "";
        }
        Pair pairO1 = l.o0(value, strE);
        String value2 = EventParam.SERVICE.getValue();
        String strValue2 = (d0Var == null || (suggestionSourceC = d0Var.c()) == null) ? null : suggestionSourceC.value();
        if (strValue2 == null) {
            strValue2 = "";
        }
        Pair pairO2 = l.o0(value2, strValue2);
        Pair pairO3 = l.o0(EventParam.POSITION.getValue(), Integer.valueOf(d0Var != null ? d0Var.a() : 0));
        String value3 = EventParam.TAG_SOURCE.getValue();
        String strValue3 = (d0Var == null || (tagSourceB = d0Var.b()) == null) ? null : tagSourceB.value();
        if (strValue3 == null) {
            strValue3 = "";
        }
        Pair pairO4 = l.o0(value3, strValue3);
        String value4 = EventParam.METHOD.getValue();
        if (d0Var != null && (suggestionSortedByD = d0Var.d()) != null) {
            strValue = suggestionSortedByD.value();
        }
        if (strValue == null) {
            strValue = "";
        }
        Pair pairO5 = l.o0(value4, strValue);
        Pair pairO6 = l.o0(EventParam.SID.getValue(), str2 == null ? "" : str2);
        String value5 = EventParam.SOURCE_SID.getValue();
        if (str3 == null) {
            str3 = "";
        }
        Pair pairO7 = l.o0(value5, str3);
        String value6 = EventParam.SHARE_SID.getValue();
        if (str2 == null) {
            str2 = "";
        }
        this.d.b(new myobfuscated.p203Jk.e("share_hashtag_action", kotlin.collections.a.g(pairO0, pairO1, pairO2, pairO3, pairO4, pairO5, pairO6, pairO7, l.o0(value6, str2), l.o0(EventParam.ORIGIN.getValue(), str), l.o0(EventParam.SOURCE.getValue(), SourceParam.SHARE_SCREEN.getValue()))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.ArrayList] */
    public final void H4(ArrayList arrayList, String str, String str2, String str3, boolean z) {
        ?? D;
        String value = EventParam.SUGGESTED_HASHTAGS.getValue();
        if (arrayList != null) {
            D = new ArrayList(w.s0(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                d0 d0Var = (d0) it.next();
                D.add(new JSONObject(kotlin.collections.a.g(l.o0(EventParam.TAG.getValue(), d0Var.e()), l.o0(EventParam.SERVICE.getValue(), d0Var.c().value()), l.o0(EventParam.POSITION.getValue(), Integer.valueOf(d0Var.a())), l.o0(EventParam.TAG_SOURCE.getValue(), d0Var.b().value()), l.o0(EventParam.VIEW_METHOD.getValue(), myobfuscated.WH.q.y(d0Var)))));
            }
        } else {
            D = l.D();
        }
        this.d.b(new myobfuscated.p203Jk.e("share_hashtag_view", kotlin.collections.a.g(l.o0(value, new JSONArray((Collection) D)), l.o0(EventParam.TAG_ADDED.getValue(), Boolean.valueOf(z)), l.o0(EventParam.SID.getValue(), str2 == null ? "" : str2), l.o0(EventParam.SOURCE_SID.getValue(), str3 == null ? "" : str3), l.o0(EventParam.SHARE_SID.getValue(), str2 != null ? str2 : ""), l.o0(EventParam.ORIGIN.getValue(), str), l.o0(EventParam.SOURCE.getValue(), SourceParam.SHARE_SCREEN.getValue()))));
    }

    public final void I4(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "buttonType");
        this.d.b(new myobfuscated.p203Jk.e("share_screen_button_click", kotlin.collections.a.i(l.o0(EventParam.SHARE_SID.getValue(), str2), l.o0(EventParam.BUTTON_TYPE.getValue(), str))));
    }

    public final void J4(h0 h0Var) {
        com.picsart.coroutine.b.f(this, this.N, new ShareViewModel$updateItem$1(this, h0Var, null));
    }

    public final void K4(SpaceEntity spaceEntity, ShareItem shareItem, boolean z) {
        myobfuscated.Rk0.j.j(shareItem, "shareItem");
        com.picsart.coroutine.b.e(this, new ShareViewModel$updateSpacePost$1(z, spaceEntity, this, shareItem, null));
    }

    public final void q4(ShareOptionType shareOptionType, boolean z) {
        myobfuscated.Rk0.j.j(shareOptionType, "type");
        M mZ4 = z4();
        Map map = (Map) mZ4.d();
        if (map != null ? Boolean.valueOf(z).equals(map.get(shareOptionType)) : false) {
            mZ4 = null;
        }
        if (mZ4 != null) {
            Map mapI = (Map) z4().d();
            if (mapI != null) {
                mapI.put(shareOptionType, Boolean.valueOf(z));
            } else {
                mapI = kotlin.collections.a.i(l.o0(shareOptionType, Boolean.valueOf(z)));
            }
            com.picsart.extensions.android.b.i(mZ4, mapI);
        }
    }

    public final Object s4(Editable editable, int i, Regex regex, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.b.h(new ShareViewModel$filterFromDescriptionWithRegexAsync$2(this, editable, i, regex, false, null), bVar);
    }

    public final Pair t4(int i, CharSequence charSequence) {
        int iB1 = myobfuscated.p581al0.q.b1(charSequence.subSequence(0, i).toString(), '#', 0, 6);
        Integer numValueOf = Integer.valueOf(iB1);
        if (iB1 < 0) {
            numValueOf = null;
        }
        if (numValueOf == null) {
            return new Pair("", null);
        }
        int iIntValue = numValueOf.intValue();
        String string = charSequence.subSequence(iIntValue, i).toString();
        if (myobfuscated.Rk0.j.e(myobfuscated.p581al0.q.N1(string).toString(), "#")) {
            Pair pairT4 = t4(iIntValue, charSequence);
            return pairT4.getSecond() == null ? new Pair("", SuggestionSortedBy.IMAGE) : pairT4;
        }
        if (e0.matches(string)) {
            String strSubstring = string.substring(1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            return new Pair(myobfuscated.p581al0.q.N1(strSubstring).toString(), v4().contains(myobfuscated.p581al0.q.N1(string).toString()) ? SuggestionSortedBy.SELECTED : SuggestionSortedBy.WRITTEN);
        }
        if (!d0.matches(string)) {
            return new Pair("", null);
        }
        String strSubstring2 = string.substring(1);
        myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
        return new Pair(strSubstring2, SuggestionSortedBy.TYPING);
    }

    public final Set v4() {
        return (Set) this.C.getValue();
    }

    public final void w4(String str, String str2, EditingData editingData) {
        com.picsart.coroutine.b.e(this, new ShareViewModel$getLocalStickerSourceAndSave$1(this, str, str2, editingData, null));
    }

    public final I x4() {
        return (I) this.t.getValue();
    }

    public final M z4() {
        return (M) this.w.getValue();
    }
}
