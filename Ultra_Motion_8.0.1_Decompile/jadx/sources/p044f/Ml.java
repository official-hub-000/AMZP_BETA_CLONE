package p044f;

import NuI.CN3;
import NuI.I28;
import android.app.Activity;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.p015activity.ComponentActivity;
import bIo.Wre;
import com.alightcreative.motion.R;
import com.vungle.ads.internal.Constants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import sqD.w6;
import xAo.Q;
import xAo.afx;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Wre.values().length];
            try {
                iArr[Wre.REWARD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Wre.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67776O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f67777Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67778n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f67779o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f67780r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67781t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67779o = obj;
            this.f67777Z |= Integer.MIN_VALUE;
            return Ml.rl(null, null, null, null, null, null, this);
        }
    }

    public static final p044f.n O(JSONObject jSONObject) {
        Wre wre;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        String strO = Wre.O(jSONObject, "adType");
        if (Intrinsics.areEqual(strO, "reward")) {
            wre = Wre.REWARD;
        } else {
            if (!Intrinsics.areEqual(strO, Constants.PLACEMENT_TYPE_INTERSTITIAL)) {
                return null;
            }
            wre = Wre.INTERSTITIAL;
        }
        return new p044f.n(wre);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(w6 w6Var, DialogInterface dialogInterface) {
        if ((w6Var.rl() instanceof afx) || (w6Var.rl() instanceof Q)) {
            w6Var.t(I28.n.f67775n);
        } else {
            w6Var.t(I28.j.f67774n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0121  */
    /* JADX WARN: Code duplicated, block: B:31:0x014c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0161  */
    /* JADX WARN: Code duplicated, block: B:36:0x0165  */
    /* JADX WARN: Code duplicated, block: B:37:0x0174  */
    /* JADX WARN: Code duplicated, block: B:40:0x017c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0189  */
    /* JADX WARN: Code duplicated, block: B:44:0x018f  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:58:0x020c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0221  */
    /* JADX WARN: Code duplicated, block: B:63:0x0225  */
    /* JADX WARN: Code duplicated, block: B:65:0x0232  */
    /* JADX WARN: Code duplicated, block: B:66:0x0238  */
    /* JADX WARN: Code duplicated, block: B:69:0x023d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0243  */
    /* JADX WARN: Code duplicated, block: B:74:0x024b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0257  */
    /* JADX WARN: Code duplicated, block: B:79:0x025e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v0, types: [NuI.CN3] */
    /* JADX WARN: Type inference failed for: r22v0, types: [NuI.I28] */
    /* JADX WARN: Type inference failed for: r2v11, types: [androidx.activity.ComponentActivity] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v24, types: [androidx.activity.ComponentActivity] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public static final Object rl(ComponentActivity componentActivity, w6 w6Var, p044f.n nVar, NuI.w6 w6Var2, CN3 cn3, I28 i28, Continuation continuation) throws Throwable {
        n nVar2;
        View viewInflate;
        Object objN;
        Object objN2;
        ScC.w6 w6Var3;
        Object objN3;
        w6 w6Var4;
        ScC.w6 w6Var5;
        View view;
        Activity activity;
        View view2;
        w6 w6Var6;
        ?? r2;
        x0X.n nVar3;
        boolean z2;
        dI8.I28 i29;
        ScC.n nVar4;
        Object objN4;
        w6 w6Var7;
        ScC.n nVar5;
        View view3;
        Activity activity2;
        View view4;
        w6 w6Var8;
        ?? r3;
        x0X.n nVar6;
        boolean z3;
        Activity activity3 = componentActivity;
        w6 w6Var9 = w6Var;
        NuI.w6 w6Var10 = w6Var2;
        if (continuation instanceof n) {
            nVar2 = (n) continuation;
            int i2 = nVar2.f67777Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar2.f67777Z = i2 - Integer.MIN_VALUE;
            } else {
                nVar2 = new n(continuation);
            }
        } else {
            nVar2 = new n(continuation);
        }
        Object objRl = nVar2.f67779o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (nVar2.f67777Z) {
            case 0:
                ResultKt.throwOnFailure(objRl);
                viewInflate = LayoutInflater.from(activity3).inflate(R.layout.dca99xjdhf0tlt42, (ViewGroup) null);
                activity3.addContentView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
                int i3 = j.$EnumSwitchMapping$0[nVar.rl().ordinal()];
                if (i3 == 1) {
                    nVar2.f67778n = activity3;
                    nVar2.f67781t = w6Var9;
                    nVar2.f67776O = w6Var10;
                    nVar2.J2 = viewInflate;
                    nVar2.f67777Z = 1;
                    objN = cn3.n(nVar2);
                    if (objN != coroutine_suspended) {
                        w6Var3 = (ScC.w6) objN;
                        p055k.I28 i210 = p055k.I28.REWARDED;
                        nVar2.f67778n = activity3;
                        nVar2.f67781t = w6Var9;
                        nVar2.f67776O = viewInflate;
                        nVar2.J2 = w6Var3;
                        nVar2.f67780r = activity3;
                        nVar2.f67777Z = 2;
                        objN3 = w6Var10.n(i210, nVar2);
                        if (objN3 != coroutine_suspended) {
                            w6Var4 = w6Var9;
                            w6Var5 = w6Var3;
                            View view5 = viewInflate;
                            objRl = objN3;
                            view = view5;
                            activity = activity3;
                            ScC.w6.n nVar7 = new ScC.w6.n(w6Var4.rl().getValue(), null, null, 6, null);
                            nVar2.f67778n = activity;
                            nVar2.f67781t = w6Var4;
                            nVar2.f67776O = view;
                            nVar2.J2 = null;
                            nVar2.f67780r = null;
                            nVar2.f67777Z = 3;
                            ScC.w6 w6Var11 = w6Var5;
                            objRl = w6Var11.rl(activity3, (String) objRl, false, nVar7, nVar2);
                            if (objRl != coroutine_suspended) {
                                view2 = view;
                                w6Var6 = w6Var4;
                                r2 = activity;
                                nVar3 = (x0X.n) objRl;
                                ViewParent parent = view2.getParent();
                                Intrinsics.checkNotNull(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                                ((ViewGroup) parent).removeView(view2);
                                z2 = nVar3 instanceof x0X.n.C1979n;
                                if (!z2) {
                                    if (nVar3 instanceof x0X.n.w6) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    i29 = (dI8.I28) ((x0X.n.w6) nVar3).n();
                                    if (i29 instanceof dI8.I28.n) {
                                        w6Var6.t(I28.n.f67775n);
                                    } else if (!(i29 instanceof dI8.I28.j)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                }
                                if (z2) {
                                    t(r2, w6Var6);
                                } else if (!(nVar3 instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    nVar2.f67778n = activity3;
                    nVar2.f67781t = w6Var9;
                    nVar2.f67776O = w6Var10;
                    nVar2.J2 = viewInflate;
                    nVar2.f67777Z = 4;
                    objN2 = i28.n(nVar2);
                    if (objN2 != coroutine_suspended) {
                        nVar4 = (ScC.n) objN2;
                        p055k.I28 i211 = p055k.I28.INTERSTITIAL;
                        nVar2.f67778n = activity3;
                        nVar2.f67781t = w6Var9;
                        nVar2.f67776O = viewInflate;
                        nVar2.J2 = nVar4;
                        nVar2.f67780r = activity3;
                        nVar2.f67777Z = 5;
                        objN4 = w6Var10.n(i211, nVar2);
                        if (objN4 != coroutine_suspended) {
                            w6Var7 = w6Var9;
                            nVar5 = nVar4;
                            View view6 = viewInflate;
                            objRl = objN4;
                            view3 = view6;
                            activity2 = activity3;
                            ScC.n.C0320n c0320n = new ScC.n.C0320n(w6Var7.rl().getValue(), null, 2, null);
                            nVar2.f67778n = activity2;
                            nVar2.f67781t = w6Var7;
                            nVar2.f67776O = view3;
                            nVar2.J2 = null;
                            nVar2.f67780r = null;
                            nVar2.f67777Z = 6;
                            objRl = nVar5.n(activity3, (String) objRl, c0320n, nVar2);
                            if (objRl != coroutine_suspended) {
                                view4 = view3;
                                w6Var8 = w6Var7;
                                r3 = activity2;
                                nVar6 = (x0X.n) objRl;
                                ViewParent parent2 = view4.getParent();
                                Intrinsics.checkNotNull(parent2, "null cannot be cast to non-null type android.view.ViewGroup");
                                ((ViewGroup) parent2).removeView(view4);
                                z3 = nVar6 instanceof x0X.n.C1979n;
                                if (!z3) {
                                    if (nVar6 instanceof x0X.n.w6) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    w6Var8.t(I28.n.f67775n);
                                }
                                if (z3) {
                                    t(r3, w6Var8);
                                } else if (!(nVar6 instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 1:
                View view7 = (View) nVar2.J2;
                NuI.w6 w6Var12 = (NuI.w6) nVar2.f67776O;
                w6 w6Var13 = (w6) nVar2.f67781t;
                ComponentActivity componentActivity2 = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                viewInflate = view7;
                activity3 = componentActivity2;
                objN = objRl;
                w6Var10 = w6Var12;
                w6Var9 = w6Var13;
                w6Var3 = (ScC.w6) objN;
                p055k.I28 i212 = p055k.I28.REWARDED;
                nVar2.f67778n = activity3;
                nVar2.f67781t = w6Var9;
                nVar2.f67776O = viewInflate;
                nVar2.J2 = w6Var3;
                nVar2.f67780r = activity3;
                nVar2.f67777Z = 2;
                objN3 = w6Var10.n(i212, nVar2);
                if (objN3 != coroutine_suspended) {
                    w6Var4 = w6Var9;
                    w6Var5 = w6Var3;
                    View view8 = viewInflate;
                    objRl = objN3;
                    view = view8;
                    activity = activity3;
                    ScC.w6.n nVar8 = new ScC.w6.n(w6Var4.rl().getValue(), null, null, 6, null);
                    nVar2.f67778n = activity;
                    nVar2.f67781t = w6Var4;
                    nVar2.f67776O = view;
                    nVar2.J2 = null;
                    nVar2.f67780r = null;
                    nVar2.f67777Z = 3;
                    ScC.w6 w6Var14 = w6Var5;
                    objRl = w6Var14.rl(activity3, (String) objRl, false, nVar8, nVar2);
                    if (objRl != coroutine_suspended) {
                        view2 = view;
                        w6Var6 = w6Var4;
                        r2 = activity;
                        nVar3 = (x0X.n) objRl;
                        ViewParent parent3 = view2.getParent();
                        Intrinsics.checkNotNull(parent3, "null cannot be cast to non-null type android.view.ViewGroup");
                        ((ViewGroup) parent3).removeView(view2);
                        z2 = nVar3 instanceof x0X.n.C1979n;
                        if (!z2) {
                            if (nVar3 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i29 = (dI8.I28) ((x0X.n.w6) nVar3).n();
                            if (i29 instanceof dI8.I28.n) {
                                w6Var6.t(I28.n.f67775n);
                            } else if (!(i29 instanceof dI8.I28.j)) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        if (z2) {
                            t(r2, w6Var6);
                        } else if (!(nVar3 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        return Unit.INSTANCE;
                    }
                }
                return coroutine_suspended;
            case 2:
                activity3 = (Activity) nVar2.f67780r;
                w6Var5 = (ScC.w6) nVar2.J2;
                view = (View) nVar2.f67776O;
                w6Var4 = (w6) nVar2.f67781t;
                activity = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                ScC.w6.n nVar9 = new ScC.w6.n(w6Var4.rl().getValue(), null, null, 6, null);
                nVar2.f67778n = activity;
                nVar2.f67781t = w6Var4;
                nVar2.f67776O = view;
                nVar2.J2 = null;
                nVar2.f67780r = null;
                nVar2.f67777Z = 3;
                ScC.w6 w6Var15 = w6Var5;
                objRl = w6Var15.rl(activity3, (String) objRl, false, nVar9, nVar2);
                if (objRl != coroutine_suspended) {
                    view2 = view;
                    w6Var6 = w6Var4;
                    r2 = activity;
                    nVar3 = (x0X.n) objRl;
                    ViewParent parent4 = view2.getParent();
                    Intrinsics.checkNotNull(parent4, "null cannot be cast to non-null type android.view.ViewGroup");
                    ((ViewGroup) parent4).removeView(view2);
                    z2 = nVar3 instanceof x0X.n.C1979n;
                    if (!z2) {
                        if (nVar3 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        i29 = (dI8.I28) ((x0X.n.w6) nVar3).n();
                        if (i29 instanceof dI8.I28.n) {
                            w6Var6.t(I28.n.f67775n);
                        } else if (!(i29 instanceof dI8.I28.j)) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                    if (z2) {
                        t(r2, w6Var6);
                    } else if (!(nVar3 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return Unit.INSTANCE;
                }
                return coroutine_suspended;
            case 3:
                view2 = (View) nVar2.f67776O;
                w6Var6 = (w6) nVar2.f67781t;
                ComponentActivity componentActivity3 = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                r2 = componentActivity3;
                nVar3 = (x0X.n) objRl;
                ViewParent parent5 = view2.getParent();
                Intrinsics.checkNotNull(parent5, "null cannot be cast to non-null type android.view.ViewGroup");
                ((ViewGroup) parent5).removeView(view2);
                z2 = nVar3 instanceof x0X.n.C1979n;
                if (!z2) {
                    if (nVar3 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i29 = (dI8.I28) ((x0X.n.w6) nVar3).n();
                    if (i29 instanceof dI8.I28.n) {
                        w6Var6.t(I28.n.f67775n);
                    } else if (!(i29 instanceof dI8.I28.j)) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
                if (z2) {
                    t(r2, w6Var6);
                } else if (!(nVar3 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return Unit.INSTANCE;
            case 4:
                View view9 = (View) nVar2.J2;
                NuI.w6 w6Var16 = (NuI.w6) nVar2.f67776O;
                w6 w6Var17 = (w6) nVar2.f67781t;
                ComponentActivity componentActivity4 = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                viewInflate = view9;
                activity3 = componentActivity4;
                objN2 = objRl;
                w6Var10 = w6Var16;
                w6Var9 = w6Var17;
                nVar4 = (ScC.n) objN2;
                p055k.I28 i213 = p055k.I28.INTERSTITIAL;
                nVar2.f67778n = activity3;
                nVar2.f67781t = w6Var9;
                nVar2.f67776O = viewInflate;
                nVar2.J2 = nVar4;
                nVar2.f67780r = activity3;
                nVar2.f67777Z = 5;
                objN4 = w6Var10.n(i213, nVar2);
                if (objN4 != coroutine_suspended) {
                    w6Var7 = w6Var9;
                    nVar5 = nVar4;
                    View view10 = viewInflate;
                    objRl = objN4;
                    view3 = view10;
                    activity2 = activity3;
                    ScC.n.C0320n c0320n2 = new ScC.n.C0320n(w6Var7.rl().getValue(), null, 2, null);
                    nVar2.f67778n = activity2;
                    nVar2.f67781t = w6Var7;
                    nVar2.f67776O = view3;
                    nVar2.J2 = null;
                    nVar2.f67780r = null;
                    nVar2.f67777Z = 6;
                    objRl = nVar5.n(activity3, (String) objRl, c0320n2, nVar2);
                    if (objRl != coroutine_suspended) {
                        view4 = view3;
                        w6Var8 = w6Var7;
                        r3 = activity2;
                        nVar6 = (x0X.n) objRl;
                        ViewParent parent6 = view4.getParent();
                        Intrinsics.checkNotNull(parent6, "null cannot be cast to non-null type android.view.ViewGroup");
                        ((ViewGroup) parent6).removeView(view4);
                        z3 = nVar6 instanceof x0X.n.C1979n;
                        if (!z3) {
                            if (nVar6 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            w6Var8.t(I28.n.f67775n);
                        }
                        if (z3) {
                            t(r3, w6Var8);
                        } else if (!(nVar6 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        return Unit.INSTANCE;
                    }
                }
                return coroutine_suspended;
            case 5:
                activity3 = (Activity) nVar2.f67780r;
                nVar5 = (ScC.n) nVar2.J2;
                view3 = (View) nVar2.f67776O;
                w6Var7 = (w6) nVar2.f67781t;
                activity2 = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                ScC.n.C0320n c0320n3 = new ScC.n.C0320n(w6Var7.rl().getValue(), null, 2, null);
                nVar2.f67778n = activity2;
                nVar2.f67781t = w6Var7;
                nVar2.f67776O = view3;
                nVar2.J2 = null;
                nVar2.f67780r = null;
                nVar2.f67777Z = 6;
                objRl = nVar5.n(activity3, (String) objRl, c0320n3, nVar2);
                if (objRl != coroutine_suspended) {
                    view4 = view3;
                    w6Var8 = w6Var7;
                    r3 = activity2;
                    nVar6 = (x0X.n) objRl;
                    ViewParent parent7 = view4.getParent();
                    Intrinsics.checkNotNull(parent7, "null cannot be cast to non-null type android.view.ViewGroup");
                    ((ViewGroup) parent7).removeView(view4);
                    z3 = nVar6 instanceof x0X.n.C1979n;
                    if (!z3) {
                        if (nVar6 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        w6Var8.t(I28.n.f67775n);
                    }
                    if (z3) {
                        t(r3, w6Var8);
                    } else if (!(nVar6 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    return Unit.INSTANCE;
                }
                return coroutine_suspended;
            case 6:
                view4 = (View) nVar2.f67776O;
                w6Var8 = (w6) nVar2.f67781t;
                ComponentActivity componentActivity5 = (ComponentActivity) nVar2.f67778n;
                ResultKt.throwOnFailure(objRl);
                r3 = componentActivity5;
                nVar6 = (x0X.n) objRl;
                ViewParent parent8 = view4.getParent();
                Intrinsics.checkNotNull(parent8, "null cannot be cast to non-null type android.view.ViewGroup");
                ((ViewGroup) parent8).removeView(view4);
                z3 = nVar6 instanceof x0X.n.C1979n;
                if (!z3) {
                    if (nVar6 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    w6Var8.t(I28.n.f67775n);
                }
                if (z3) {
                    t(r3, w6Var8);
                } else if (!(nVar6 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return Unit.INSTANCE;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    private static final void t(ComponentActivity componentActivity, final w6 w6Var) {
        new nv.n(componentActivity).o(R.string.dbe5bzuzudvvj7s8).Uo(R.string.kblyyaahneydsz8h).setPositiveButton(R.string.button_ok, null).ty(new DialogInterface.OnDismissListener() { // from class: f.w6
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Ml.nr(w6Var, dialogInterface);
            }
        }).XQ();
    }
}
