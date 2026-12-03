package WaZ;

import ILs.l3D;
import ILs.s4;
import QmE.iF;
import TFv.Wre;
import com.alightcreative.account.LicenseInfo;
import com.alightcreative.account.SKUInfo;
import com.alightcreative.account.o;
import java.util.Set;
import kgE.Sis;
import kgE.Zs;
import kgE.fuX;
import kgE.l4Z;
import kgE.psW;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 implements fVJ.I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f15304n;
    private final iF rl;

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ String E2;
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ String f15305N;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ String f15307S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final /* synthetic */ String f15308T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ String f15309X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f15310Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f15311e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ String f15312g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15313n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f15314o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f15315r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f15316t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final /* synthetic */ String f15317v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
            this.f15315r = str2;
            this.f15314o = str3;
            this.f15310Z = str4;
            this.f15307S = str5;
            this.f15312g = str6;
            this.E2 = str7;
            this.f15311e = str8;
            this.f15309X = str9;
            this.f15308T = str10;
            this.f15305N = str11;
            this.f15317v = str12;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit gh(l4Z l4z) {
            Sis.ty(l4z);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void mUb(s4 s4Var, I28 i28, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, o oVar) {
            Zs zsXMQ = oVar.xMQ();
            Set setNr = oVar.nr();
            mg4.Ml ml = new mg4.Ml(TuplesKt.to(mg4.w6.STANDARD, CollectionsKt.listOfNotNull((Object[]) new mg4.j[]{I28.xMQ(i28, oVar, str, str2, null, null, 24, null), I28.xMQ(i28, oVar, str3, str4, null, null, 24, null)})), TuplesKt.to(mg4.w6.UPSELL, CollectionsKt.listOfNotNull((Object[]) new mg4.j[]{i28.KN(oVar, str5, str6, str7, str8), i28.KN(oVar, str9, str10, str11, str12)})));
            SKUInfo sKUInfo = (SKUInfo) CollectionsKt.firstOrNull(oVar.KN());
            String sku = sKUInfo != null ? sKUInfo.getSku() : null;
            LicenseInfo licenseInfo = (LicenseInfo) CollectionsKt.firstOrNull(oVar.O());
            s4Var.nr(new mg4.n(zsXMQ, setNr, ml, sku, licenseInfo != null ? i28.O(oVar, licenseInfo) : null));
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = I28.this.new j(this.J2, this.f15315r, this.f15314o, this.f15310Z, this.f15307S, this.f15312g, this.E2, this.f15311e, this.f15309X, this.f15308T, this.f15305N, this.f15317v, continuation);
            jVar.f15316t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15313n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                final s4 s4Var = (s4) this.f15316t;
                final I28 i28 = I28.this;
                final String str = this.J2;
                final String str2 = this.f15315r;
                final String str3 = this.f15314o;
                final String str4 = this.f15310Z;
                final String str5 = this.f15307S;
                final String str6 = this.f15312g;
                final String str7 = this.f15309X;
                final String str8 = this.f15308T;
                final String str9 = this.E2;
                final String str10 = this.f15311e;
                final String str11 = this.f15305N;
                final String str12 = this.f15317v;
                final l4Z l4z = new l4Z() { // from class: WaZ.w6
                    @Override // kgE.l4Z
                    public final void n(o oVar) {
                        I28.j.mUb(s4Var, i28, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, oVar);
                    }
                };
                I28.this.f15304n.n();
                I28.this.f15304n.S();
                Sis.gh(l4z);
                I28.this.f15304n.qie();
                fuX.j.n(I28.this.f15304n, CollectionsKt.listOfNotNull((Object[]) new String[]{this.J2, this.f15315r, this.f15314o, this.f15310Z, this.f15307S, this.f15312g, this.E2, this.f15311e, this.f15309X, this.f15308T, this.f15305N, this.f15317v}), null, 2, null);
                Function0 function0 = new Function0() { // from class: WaZ.Ml
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return I28.j.gh(l4z);
                    }
                };
                this.f15313n = 1;
                if (l3D.rl(s4Var, function0, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
        public final Object invoke(s4 s4Var, Continuation continuation) {
            return ((j) create(s4Var, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public I28(fuX iapManager, iF eventLogger) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f15304n = iapManager;
        this.rl = eventLogger;
    }

    private final kgE.j J2(o oVar, String str, boolean z2) {
        if (str == null) {
            return null;
        }
        kgE.j jVar = (kgE.j) oVar.J2().get(str);
        if (jVar != null) {
            return jVar;
        }
        if ((!z2 || oVar.mUb()) && !oVar.J2().isEmpty()) {
            this.rl.n(new QmE.j.hQ(str));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final mg4.j KN(o oVar, String str, String str2, String str3, String str4) {
        kgE.j jVarUo = Uo(this, oVar, str, false, 4, null);
        if (jVarUo != null) {
            return new mg4.j(jVarUo, J2(oVar, str2, true), Uo(this, oVar, str3, false, 4, null), J2(oVar, str4, true));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final psW O(o oVar, LicenseInfo licenseInfo) {
        kgE.j jVar = (kgE.j) oVar.J2().get(licenseInfo.getProductId());
        if (jVar == null) {
            return null;
        }
        return new psW(jVar.xMQ(), licenseInfo.getStore(), jVar.nr(), jVar.O(), jVar.Uo(), jVar.KN(), jVar.J2());
    }

    static /* synthetic */ kgE.j Uo(I28 i28, o oVar, String str, boolean z2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        return i28.J2(oVar, str, z2);
    }

    static /* synthetic */ mg4.j xMQ(I28 i28, o oVar, String str, String str2, String str3, String str4, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            str3 = null;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        return i28.KN(oVar, str, str2, str3, str4);
    }

    @Override // fVJ.I28
    public Wre n(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        return TFv.fuX.J2(new j(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, null));
    }
}
