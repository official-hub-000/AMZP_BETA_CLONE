package myobfuscated.B3;

import android.R;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Message;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.View;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.Preference;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.CTInAppNotificationButton;
import com.clevertap.android.sdk.inapp.InAppActionType;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.google.android.exoplayer2.ui.TrackSelectionView;
import com.picsart.chooser.media.collections.all.CollectionTabbedFragment;
import com.picsart.studio.activity.InfoDialogActivity;
import com.picsart.studio.apiv3.model.Tag;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.picsart.profile.activity.CommentImageZoomActivity;
import com.picsart.studio.social.activity.SocialConnectionsActivity;
import com.picsart.subscription.paymentreminder.PaymentReminderHalfFragment;
import myobfuscated.D9.AbstractC3086a;
import myobfuscated.G30.C;
import myobfuscated.G30.D;
import myobfuscated.J30.E;
import myobfuscated.p1437n.C4862g;
import myobfuscated.p1935u.O0;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [com.picsart.studio.picsart.PagingFragment, myobfuscated.xV.b] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        myobfuscated.p1454n9.u uVar;
        myobfuscated.p1454n9.u uVar2;
        Message message;
        Message message2;
        Message message3;
        int i = this.a;
        boolean z = false;
        messageObtain = null;
        Message messageObtain = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((Preference) obj).t(view);
                return;
            case 1:
                myobfuscated.Rk0.j.j(view, "view");
                Object tag = view.getTag();
                Integer num = tag instanceof Integer ? (Integer) tag : null;
                if (num != null) {
                    int iIntValue = num.intValue();
                    AbstractC3086a abstractC3086a = (AbstractC3086a) obj;
                    try {
                        CTInAppNotificationButton cTInAppNotificationButton = (CTInAppNotificationButton) abstractC3086a.R1().i.get(iIntValue);
                        CTInAppAction cTInAppAction = cTInAppNotificationButton.f;
                        if (cTInAppAction == null) {
                            CTInAppAction.INSTANCE.getClass();
                            cTInAppAction = new CTInAppAction(null);
                            cTInAppAction.a = InAppActionType.CLOSE;
                        }
                        CTInAppAction cTInAppAction2 = cTInAppAction;
                        String str = cTInAppNotificationButton.a;
                        myobfuscated.x9.i iVarS1 = abstractC3086a.S1();
                        Bundle bundleI = iVarS1 != null ? iVarS1.i(abstractC3086a.R1(), cTInAppAction2, str, null, abstractC3086a.C0()) : null;
                        if (abstractC3086a.R1().q && (uVar2 = abstractC3086a.i0) != null) {
                            if (iIntValue == 0) {
                                uVar2.H(abstractC3086a.R1().r);
                                return;
                            } else if (iIntValue == 1) {
                                uVar2.t();
                            }
                        }
                        CTInAppAction cTInAppAction3 = cTInAppNotificationButton.f;
                        if (cTInAppAction3 == null || InAppActionType.REQUEST_FOR_PERMISSIONS != cTInAppAction3.a || (uVar = abstractC3086a.i0) == null) {
                            abstractC3086a.O1(bundleI);
                            return;
                        } else {
                            uVar.H(cTInAppAction3.e);
                            return;
                        }
                    } catch (Throwable th) {
                        abstractC3086a.Q1().e().getClass();
                        myobfuscated.JA.a.m("Error handling notification button click", th);
                        abstractC3086a.O1(null);
                        return;
                    }
                }
                return;
            case 2:
                ((CommentImageZoomActivity) obj).finish();
                return;
            case 3:
                ((C) obj).c.callOnClick();
                return;
            case 4:
                D d = (D) obj;
                int size = d.s.tags.size();
                int i2 = d.w;
                if (size > i2) {
                    Tag tag2 = d.s.tags.get(i2);
                    ?? r0 = d.x;
                    if (r0 != 0) {
                        r0.e(d.w, ItemControl.TAG, tag2);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                ((CTInboxActivity) obj).finish();
                return;
            case 6:
                PaymentReminderHalfFragment paymentReminderHalfFragment = (PaymentReminderHalfFragment) obj;
                paymentReminderHalfFragment.a2(paymentReminderHalfFragment.w0, "close");
                paymentReminderHalfFragment.N1();
                return;
            case 7:
                myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                if (SystemClock.elapsedRealtime() - myobfuscated.K20.j.b < 1000) {
                    return;
                }
                myobfuscated.K20.j.b = SystemClock.elapsedRealtime();
                ((myobfuscated.H9.b) obj).invoke(view);
                return;
            case 8:
                ((E) obj).a2(true, true, true);
                return;
            case 9:
                myobfuscated.p703cb0.c cVar = CollectionTabbedFragment.j0;
                ((com.picsart.chooser.media.collections.all.a) ((CollectionTabbedFragment) obj).g0.getValue()).q4();
                return;
            case 10:
                TrackSelectionView trackSelectionView = (TrackSelectionView) obj;
                CheckedTextView checkedTextView = trackSelectionView.b;
                SparseArray sparseArray = trackSelectionView.c;
                CheckedTextView checkedTextView2 = trackSelectionView.a;
                if (view == checkedTextView2) {
                    trackSelectionView.f = true;
                    sparseArray.clear();
                } else {
                    if (view != checkedTextView) {
                        trackSelectionView.f = false;
                        view.getTag().getClass();
                        throw new ClassCastException();
                    }
                    trackSelectionView.f = false;
                    sparseArray.clear();
                }
                checkedTextView2.setChecked(trackSelectionView.f);
                if (!trackSelectionView.f && sparseArray.size() == 0) {
                    z = true;
                }
                checkedTextView.setChecked(z);
                throw null;
            case 11:
                myobfuscated.p1127ih.d dVar = (myobfuscated.p1127ih.d) obj;
                if (dVar.j && dVar.isShowing()) {
                    if (!dVar.l) {
                        TypedArray typedArrayObtainStyledAttributes = dVar.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        dVar.k = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        dVar.l = true;
                    }
                    if (dVar.k) {
                        dVar.cancel();
                        return;
                    }
                    return;
                }
                return;
            case 12:
                C4862g c4862g = (C4862g) obj;
                if (view == c4862g.j && (message3 = c4862g.l) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == c4862g.m && (message2 = c4862g.o) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == c4862g.p && (message = c4862g.r) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                c4862g.G.obtainMessage(1, c4862g.b).sendToTarget();
                return;
            case 13:
                ((myobfuscated.p1791s.b) obj).a();
                return;
            case 14:
                O0 o0 = ((Toolbar) obj).M;
                myobfuscated.p1863t.m mVar = o0 != null ? o0.b : null;
                if (mVar != null) {
                    mVar.collapseActionView();
                    return;
                }
                return;
            case 15:
                ((InfoDialogActivity) obj).finish();
                return;
            case 16:
                com.picsart.studio.onboarding.tooltip.builder.a aVar = (com.picsart.studio.onboarding.tooltip.builder.a) obj;
                aVar.p.c();
                aVar.c();
                return;
            default:
                ((SocialConnectionsActivity) obj).finish();
                return;
        }
    }
}
