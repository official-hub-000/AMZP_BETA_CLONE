package com.picsart.createflow.dolphin3.holidaycalendar.launcher;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.Window;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveBottomSheet;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.createflow.dolphin3.holidaycalendar.utils.HolidayCalendarException;
import com.picsart.createflow.dolphin3.presenter.adapter.renderer.holidaycalendar.HolidayCalendarItemUiModel$Status;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ee0.h;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1284kv.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements b {
    public final myobfuscated.p1432mv.b a;

    public a(myobfuscated.p1432mv.b bVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
    }

    public static void c(Fragment fragment, HolidayCalendarItem holidayCalendarItem, myobfuscated.p1284kv.a aVar) {
        aVar.getClass();
        HolidayGiftReceiveBottomSheet.Arguments arguments = new HolidayGiftReceiveBottomSheet.Arguments(false, holidayCalendarItem, aVar.c, aVar.d, myobfuscated.S6.a.k("toString(...)"));
        HolidayGiftReceiveBottomSheet holidayGiftReceiveBottomSheet = new HolidayGiftReceiveBottomSheet();
        holidayGiftReceiveBottomSheet.F1(s.m(new Pair("HolidayGiftReceiveBottomSheet.ARGS_KEY", arguments)));
        holidayGiftReceiveBottomSheet.W1(fragment.D0(), "HolidayGiftReceiveBottomSheet.TAG");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [androidx.fragment.app.FragmentActivity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r7v0, types: [myobfuscated.dl0.G] */
    public final Object a(FragmentActivity fragmentActivity, AlertDialog alertDialog, G g, ContinuationImpl continuationImpl) throws Throwable {
        RealHolidayGiftReceiveLauncher$awaitToClaimGift$1 realHolidayGiftReceiveLauncher$awaitToClaimGift$1;
        if (continuationImpl instanceof RealHolidayGiftReceiveLauncher$awaitToClaimGift$1) {
            realHolidayGiftReceiveLauncher$awaitToClaimGift$1 = (RealHolidayGiftReceiveLauncher$awaitToClaimGift$1) continuationImpl;
            int i = realHolidayGiftReceiveLauncher$awaitToClaimGift$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1 = new RealHolidayGiftReceiveLauncher$awaitToClaimGift$1(this, continuationImpl);
            }
        } else {
            realHolidayGiftReceiveLauncher$awaitToClaimGift$1 = new RealHolidayGiftReceiveLauncher$awaitToClaimGift$1(this, continuationImpl);
        }
        Object objP = realHolidayGiftReceiveLauncher$awaitToClaimGift$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHolidayGiftReceiveLauncher$awaitToClaimGift$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1.L$0 = fragmentActivity;
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1.L$1 = alertDialog;
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1.L$2 = null;
                realHolidayGiftReceiveLauncher$awaitToClaimGift$1.label = 1;
                objP = g.p(realHolidayGiftReceiveLauncher$awaitToClaimGift$1);
                fragmentActivity = fragmentActivity;
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                alertDialog = (AlertDialog) realHolidayGiftReceiveLauncher$awaitToClaimGift$1.L$1;
                Activity activity = (Activity) realHolidayGiftReceiveLauncher$awaitToClaimGift$1.L$0;
                kotlin.b.b(objP);
                fragmentActivity = activity;
            }
            return (c) objP;
        } catch (CancellationException e) {
            if (!fragmentActivity.isFinishing() && alertDialog != null && alertDialog.isShowing()) {
                try {
                    alertDialog.dismiss();
                } catch (Exception unused) {
                }
            }
            throw e;
        } catch (Exception e2) {
            return new myobfuscated.MM.a(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Fragment fragment, myobfuscated.p1284kv.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RealHolidayGiftReceiveLauncher$launch$1 realHolidayGiftReceiveLauncher$launch$1;
        myobfuscated.p1284kv.a aVar2;
        FragmentActivity fragmentActivity;
        Fragment fragment2;
        AlertDialog alertDialog;
        String string;
        Drawable drawableMutate;
        if (continuationImpl instanceof RealHolidayGiftReceiveLauncher$launch$1) {
            realHolidayGiftReceiveLauncher$launch$1 = (RealHolidayGiftReceiveLauncher$launch$1) continuationImpl;
            int i = realHolidayGiftReceiveLauncher$launch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realHolidayGiftReceiveLauncher$launch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realHolidayGiftReceiveLauncher$launch$1 = new RealHolidayGiftReceiveLauncher$launch$1(this, continuationImpl);
            }
        } else {
            realHolidayGiftReceiveLauncher$launch$1 = new RealHolidayGiftReceiveLauncher$launch$1(this, continuationImpl);
        }
        Object obj = realHolidayGiftReceiveLauncher$launch$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realHolidayGiftReceiveLauncher$launch$1.label;
        Drawable drawable = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            FragmentActivity fragmentActivityC0 = fragment.C0();
            if (fragmentActivityC0 != null) {
                if (!fragment.R0() || fragmentActivityC0.isFinishing()) {
                    fragmentActivityC0 = null;
                }
                if (fragmentActivityC0 != null) {
                    if (j.e(aVar.a.getStatus(), HolidayCalendarItemUiModel$Status.VALID.getValue())) {
                        c(fragment, aVar.a, aVar);
                        return new myobfuscated.MM.b(Boolean.FALSE);
                    }
                    A aO0 = fragment.O0();
                    j.i(aO0, "getViewLifecycleOwner(...)");
                    G gH = AbstractC4256m.h(g0.g(aO0), J.b, null, new RealHolidayGiftReceiveLauncher$launch$resultDeferred$1(this, aVar, null), 2);
                    AlertDialog alertDialogShow = new AlertDialog.Builder(fragmentActivityC0).setCancelable(true).setView(new ProgressBar(fragmentActivityC0)).setOnDismissListener(new h(gH, 7)).setOnCancelListener(null).show();
                    Window window = alertDialogShow.getWindow();
                    if (window != null) {
                        window.setBackgroundDrawableResource(R.color.transparent);
                    }
                    realHolidayGiftReceiveLauncher$launch$1.L$0 = fragment;
                    realHolidayGiftReceiveLauncher$launch$1.L$1 = aVar;
                    realHolidayGiftReceiveLauncher$launch$1.L$2 = fragmentActivityC0;
                    realHolidayGiftReceiveLauncher$launch$1.L$3 = null;
                    realHolidayGiftReceiveLauncher$launch$1.L$4 = alertDialogShow;
                    realHolidayGiftReceiveLauncher$launch$1.label = 1;
                    Object objA = a(fragmentActivityC0, alertDialogShow, gH, realHolidayGiftReceiveLauncher$launch$1);
                    if (objA == obj2) {
                        return obj2;
                    }
                    aVar2 = aVar;
                    fragmentActivity = fragmentActivityC0;
                    obj = objA;
                    fragment2 = fragment;
                    alertDialog = alertDialogShow;
                }
            }
            return new myobfuscated.MM.a(new HolidayCalendarException(null, 1, null));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        alertDialog = (AlertDialog) realHolidayGiftReceiveLauncher$launch$1.L$4;
        fragmentActivity = (FragmentActivity) realHolidayGiftReceiveLauncher$launch$1.L$2;
        aVar2 = (myobfuscated.p1284kv.a) realHolidayGiftReceiveLauncher$launch$1.L$1;
        fragment2 = (Fragment) realHolidayGiftReceiveLauncher$launch$1.L$0;
        kotlin.b.b(obj);
        c cVar = (c) obj;
        if (!fragmentActivity.isFinishing() && alertDialog != null && alertDialog.isShowing()) {
            try {
                alertDialog.dismiss();
            } catch (Exception unused) {
            }
        }
        if (fragment2.R0() && fragment2.C0() != null) {
            if (cVar instanceof myobfuscated.MM.b) {
                c(fragment2, (HolidayCalendarItem) ((myobfuscated.MM.b) cVar).a, aVar2);
            } else {
                if (!(cVar instanceof myobfuscated.MM.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                Exception exc = ((myobfuscated.MM.a) cVar).a;
                Resources resourcesI0 = fragment2.I0();
                j.i(resourcesI0, "getResources(...)");
                if (exc instanceof PicsArtNoNetworkException) {
                    string = resourcesI0.getString(R.string.msg_error_no_network_connection);
                    j.g(string);
                } else {
                    string = resourcesI0.getString(R.string.something_went_wrong);
                    j.g(string);
                }
                String str = string;
                FragmentActivity fragmentActivityC1 = fragment2.C0();
                myobfuscated.Ei0.c cVar2 = g.i;
                j.j(cVar2, "tintColorResId");
                if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing()) {
                    Drawable drawableB = myobfuscated.s1.a.b(fragmentActivityC1, R.drawable.icon_warning_circle_outline);
                    if (drawableB != null && (drawableMutate = drawableB.mutate()) != null) {
                        drawableMutate.setTint(cVar2.a.a.a(myobfuscated.Ny.h.S(fragmentActivityC1)));
                        drawable = drawableMutate;
                    }
                    new myobfuscated.p2083w30.a(fragmentActivityC1, str, null, 3, 28).c(0, new myobfuscated.p2080w2.c(drawable));
                }
            }
        }
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(Boolean.TRUE);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return cVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
