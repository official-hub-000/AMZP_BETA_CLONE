package com.picsart.studio.reusableviews.alertview;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.reusableviews.alertview.AlertActionType;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Locale;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.b;
import kotlinx.coroutines.d;
import myobfuscated.BO.a;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.T50.n;
import myobfuscated.Z40.e;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1132il0.c;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002R\"\u0010\n\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R*\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\r\u001a\u0004\b\u001b\u0010\u000f\"\u0004\b\u001c\u0010\u0011R*\u0010!\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\r\u001a\u0004\b\u001f\u0010\u000f\"\u0004\b \u0010\u0011R.\u0010)\u001a\u0004\u0018\u00010\"2\b\u0010\u0019\u001a\u0004\u0018\u00010\"8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R.\u00101\u001a\u0004\u0018\u00010*2\b\u0010\u0019\u001a\u0004\u0018\u00010*8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R0\u0010:\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u000203\u0018\u0001028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u00109R0\u0010>\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u000203\u0018\u0001028\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b;\u00105\u001a\u0004\b<\u00107\"\u0004\b=\u00109R:\u0010F\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010?2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010?8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER*\u0010N\u001a\u00020G2\u0006\u0010\u0019\u001a\u00020G8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010MR*\u0010V\u001a\u00020O2\u0006\u0010\u0019\u001a\u00020O8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\bP\u0010Q\u001a\u0004\bR\u0010S\"\u0004\bT\u0010UR\"\u0010Z\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bW\u0010\u0005\u001a\u0004\bX\u0010\u0007\"\u0004\bY\u0010\tR*\u0010b\u001a\u00020[2\u0006\u0010\u0019\u001a\u00020[8\u0016@VX\u0096\u000e¢\u0006\u0012\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR\"\u0010d\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bc\u0010\u0005\u001a\u0004\bd\u0010\u0007\"\u0004\be\u0010\tR\"\u0010i\u001a\u00020\u000b8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bf\u0010\r\u001a\u0004\bg\u0010\u000f\"\u0004\bh\u0010\u0011R\"\u0010m\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\bj\u0010\u0005\u001a\u0004\bk\u0010\u0007\"\u0004\bl\u0010\tR4\u0010p\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010?2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010?8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\bn\u0010C\"\u0004\bo\u0010E¨\u0006q"}, d2 = {"Lcom/picsart/studio/reusableviews/alertview/AlertView;", "Landroid/widget/LinearLayout;", "", "", "d", "Z", "getRemoveAfterDismiss", "()Z", "setRemoveAfterDismiss", "(Z)V", "removeAfterDismiss", "", "e", "I", "getAlertId", "()I", "setAlertId", "(I)V", "alertId", "Lmyobfuscated/X40/c;", "k", "Lmyobfuscated/Ck0/g;", "getTouchListener", "()Lmyobfuscated/X40/c;", "touchListener", "value", "l", "getAlertCloseButtonIconResId", "setAlertCloseButtonIconResId", "alertCloseButtonIconResId", "n", "getProgress", "setProgress", "progress", "Lmyobfuscated/T50/n;", "o", "Lmyobfuscated/T50/n;", "getWindowManagerHelper", "()Lmyobfuscated/T50/n;", "setWindowManagerHelper", "(Lmyobfuscated/T50/n;)V", "windowManagerHelper", "Lmyobfuscated/a50/a;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Lmyobfuscated/a50/a;", "getAnalyticsModel", "()Lmyobfuscated/a50/a;", "setAnalyticsModel", "(Lmyobfuscated/a50/a;)V", "analyticsModel", "Lkotlin/Function1;", "Lmyobfuscated/Ck0/w;", "r", "Lmyobfuscated/Qk0/c;", "getDismissCallback", "()Lmyobfuscated/Qk0/c;", "setDismissCallback", "(Lmyobfuscated/Qk0/c;)V", "dismissCallback", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "getCloseActionCallback", "setCloseActionCallback", "closeActionCallback", "Lkotlin/Function0;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lmyobfuscated/Qk0/a;", "getRetryButtonCallback", "()Lmyobfuscated/Qk0/a;", "setRetryButtonCallback", "(Lmyobfuscated/Qk0/a;)V", "retryButtonCallback", "Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;", "getAlertViewColorMode", "()Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;", "setAlertViewColorMode", "(Lcom/picsart/studio/reusableviews/alertview/AlertViewColorMode;)V", "alertViewColorMode", "Lcom/picsart/studio/reusableviews/alertview/AlertType;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Lcom/picsart/studio/reusableviews/alertview/AlertType;", "getAlertType", "()Lcom/picsart/studio/reusableviews/alertview/AlertType;", "setAlertType", "(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V", "alertType", "w", "getAutoHide", "setAutoHide", "autoHide", "", "x", "Ljava/lang/String;", "getAlertMessage", "()Ljava/lang/String;", "setAlertMessage", "(Ljava/lang/String;)V", "alertMessage", "y", "isTypeApplication", "setTypeApplication", "z", "getPositionY", "setPositionY", "positionY", "A", "getNeedToAddToWindowManager", "setNeedToAddToWindowManager", "needToAddToWindowManager", "getPreviewButtonCallback", "setPreviewButtonCallback", "previewButtonCallback", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlertView extends LinearLayout {
    public static final /* synthetic */ int B = 0;

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    public boolean needToAddToWindowManager;
    public ObjectAnimator a;
    public ObjectAnimator b;
    public final float c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public boolean removeAfterDismiss;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public int alertId;
    public boolean f;
    public boolean g;
    public d h;
    public final c i;
    public final a j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public int alertCloseButtonIconResId;
    public final ProgressAlertView m;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    public int progress;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public n windowManagerHelper;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    public myobfuscated.p531a50.a analyticsModel;
    public final myobfuscated.Xh0.a q;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    public myobfuscated.Qk0.c dismissCallback;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public myobfuscated.Qk0.c closeActionCallback;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public myobfuscated.Qk0.a retryButtonCallback;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public AlertViewColorMode alertViewColorMode;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    public AlertType alertType;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    public boolean autoHide;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    public String alertMessage;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public boolean isTypeApplication;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    public int positionY;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AlertView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 12);
        j.j(context, "context");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public AlertView(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        j.j(context, "context");
        super(context, attributeSet, 0, 0);
        this.c = context.getResources().getDimension(R.dimen.alert_view_height);
        this.h = b.b();
        this.i = AbstractC4256m.c(K.a);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.alert_view, (ViewGroup) this, false);
        addView(viewInflate);
        int i2 = R.id.alertCloseButton;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.alertCloseButton, viewInflate);
        if (imageView != null) {
            i2 = R.id.alertMessage;
            TextView textView = (TextView) AbstractC4124a.t(R.id.alertMessage, viewInflate);
            if (textView != null) {
                i2 = R.id.alertPreviewButton;
                AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.alertPreviewButton, viewInflate);
                if (appCompatTextView != null) {
                    i2 = R.id.alertProgressBar;
                    if (((ProgressAlertView) AbstractC4124a.t(R.id.alertProgressBar, viewInflate)) != null) {
                        ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.alertRetryButton, viewInflate);
                        if (imageView2 != null) {
                            this.j = new a((ConstraintLayout) viewInflate, imageView, textView, appCompatTextView, imageView2, 3);
                            this.k = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Z40.b(this, 0));
                            this.q = new myobfuscated.Xh0.a(17, (boolean) (0 == true ? 1 : 0));
                            this.alertViewColorMode = AlertViewColorMode.DARK;
                            this.alertType = AlertType.ERROR;
                            this.alertMessage = "";
                            this.needToAddToWindowManager = true;
                            setVisibility(8);
                            final Object[] objArr = 0 == true ? 1 : 0;
                            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Z40.c
                                public final /* synthetic */ AlertView b;

                                {
                                    this.b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i3 = objArr;
                                    AlertView alertView = this.b;
                                    switch (i3) {
                                        case 0:
                                            int i4 = AlertView.B;
                                            myobfuscated.Qk0.c closeActionCallback = alertView.getCloseActionCallback();
                                            if (closeActionCallback != null) {
                                                closeActionCallback.invoke(Integer.valueOf(alertView.getId()));
                                            }
                                            alertView.g = true;
                                            alertView.b();
                                            break;
                                        default:
                                            myobfuscated.Qk0.a aVar = alertView.retryButtonCallback;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            alertView.q.H(AlertActionType.RETRY);
                                            break;
                                    }
                                }
                            });
                            final int i3 = 1;
                            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Z40.c
                                public final /* synthetic */ AlertView b;

                                {
                                    this.b = this;
                                }

                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    int i4 = i3;
                                    AlertView alertView = this.b;
                                    switch (i4) {
                                        case 0:
                                            int i5 = AlertView.B;
                                            myobfuscated.Qk0.c closeActionCallback = alertView.getCloseActionCallback();
                                            if (closeActionCallback != null) {
                                                closeActionCallback.invoke(Integer.valueOf(alertView.getId()));
                                            }
                                            alertView.g = true;
                                            alertView.b();
                                            break;
                                        default:
                                            myobfuscated.Qk0.a aVar = alertView.retryButtonCallback;
                                            if (aVar != null) {
                                                aVar.invoke();
                                            }
                                            alertView.q.H(AlertActionType.RETRY);
                                            break;
                                    }
                                }
                            });
                            if (attributeSet != null) {
                                TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(attributeSet, myobfuscated.GW.a.a, 0, 0);
                                j.i(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
                                try {
                                    int i4 = typedArrayObtainStyledAttributes.getInt(1, -1);
                                    if (i4 != -1) {
                                        setAlertType((AlertType) AlertType.getEntries().get(i4));
                                        String string = typedArrayObtainStyledAttributes.getString(0);
                                        if (string != null) {
                                            setAlertMessage(string);
                                        }
                                    }
                                    typedArrayObtainStyledAttributes.recycle();
                                } catch (Throwable th) {
                                    typedArrayObtainStyledAttributes.recycle();
                                    throw th;
                                }
                            }
                            View viewFindViewById = findViewById(R.id.alertProgressBar);
                            j.i(viewFindViewById, "findViewById(...)");
                            this.m = (ProgressAlertView) viewFindViewById;
                            return;
                        }
                        i2 = R.id.alertRetryButton;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AlertView(FragmentActivity fragmentActivity) {
        this(fragmentActivity, null, 14);
        j.j(fragmentActivity, "context");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    private final myobfuscated.X40.c getTouchListener() {
        return (myobfuscated.X40.c) this.k.getValue();
    }

    public final void a(long j) {
        this.h = AbstractC4256m.G(this.i, null, null, new AlertView$autoHideAfter$1(j, this, null), 3);
    }

    public final void b() {
        if (e()) {
            ObjectAnimator objectAnimator = this.b;
            if (objectAnimator != null ? objectAnimator.isRunning() : false) {
                return;
            }
            boolean z = this.g;
            myobfuscated.Xh0.a aVar = this.q;
            if (z) {
                aVar.H(AlertActionType.CLOSE);
                this.g = false;
            } else {
                aVar.H(AlertActionType.AUTOHIDE);
            }
            this.h.b(null);
            ObjectAnimator objectAnimator2 = this.b;
            if (objectAnimator2 != null) {
                objectAnimator2.start();
            }
            myobfuscated.Qk0.c dismissCallback = getDismissCallback();
            if (dismissCallback != null) {
                dismissCallback.invoke(Integer.valueOf(getId()));
            }
        }
    }

    public final n c(Activity activity) {
        n nVar = new n();
        nVar.a = new WeakReference(activity);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -2;
        layoutParams.flags = 65544;
        layoutParams.format = -2;
        layoutParams.gravity = 48;
        layoutParams.y = getPositionY();
        if (this.isTypeApplication) {
            layoutParams.type = 1003;
        }
        nVar.b = layoutParams;
        return nVar;
    }

    public final void d() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationY", -this.c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        objectAnimatorOfFloat.addListener(new e(this, 1));
        objectAnimatorOfFloat.setDuration(400L);
        this.a = objectAnimatorOfFloat;
    }

    public final boolean e() {
        return getVisibility() == 0;
    }

    public final void f() {
        String strU;
        if (!e()) {
            ObjectAnimator objectAnimator = this.a;
            if (!(objectAnimator != null ? objectAnimator.isRunning() : false)) {
                if ((getAlertMessage().length() == 0) && getAlertType() == AlertType.NO_INTERNET) {
                    String string = getContext().getString(R.string.gen_no_connection);
                    j.i(string, "getString(...)");
                    setAlertMessage(string);
                }
                AlertType alertType = getAlertType();
                myobfuscated.Xh0.a aVar = this.q;
                aVar.getClass();
                j.j(alertType, "alertType");
                String string2 = UUID.randomUUID().toString();
                aVar.c = string2;
                if (alertType == AlertType.UPLOAD) {
                    strU = "progress";
                } else {
                    String strName = alertType.name();
                    Locale locale = Locale.ROOT;
                    strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
                }
                myobfuscated.p531a50.a aVar2 = (myobfuscated.p531a50.a) aVar.b;
                String str = aVar2 != null ? aVar2.a : null;
                String str2 = aVar2 != null ? aVar2.b : null;
                String str3 = aVar2 != null ? aVar2.c : null;
                C3963a c3963a = new C3963a("ribbon_open");
                c3963a.b(string2, EventParam.TIP_SID.getValue());
                c3963a.b(strU, EventParam.TYPE.getValue());
                c3963a.b(str, EventParam.SOURCE.getValue());
                c3963a.b(str2, EventParam.OBJECT_ID.getValue());
                c3963a.b(str3, EventParam.SOURCE_SID.getValue());
                myobfuscated.OV.b.b().f(c3963a);
                n windowManagerHelper = getWindowManagerHelper();
                if (windowManagerHelper != null && !windowManagerHelper.c) {
                    windowManagerHelper.a(this);
                }
                ObjectAnimator objectAnimator2 = this.a;
                if (objectAnimator2 != null) {
                    objectAnimator2.start();
                }
                if (getAutoHide()) {
                    a(2500L);
                    return;
                }
                return;
            }
        }
        if (getAutoHide()) {
            a(2500L);
        }
    }

    public final void g(String str) {
        j.j(str, "alertText");
        setAlertMessage(str);
        f();
    }

    public int getAlertCloseButtonIconResId() {
        return this.alertCloseButtonIconResId;
    }

    public int getAlertId() {
        return this.alertId;
    }

    public String getAlertMessage() {
        return this.alertMessage;
    }

    public AlertType getAlertType() {
        return this.alertType;
    }

    public AlertViewColorMode getAlertViewColorMode() {
        return this.alertViewColorMode;
    }

    public myobfuscated.p531a50.a getAnalyticsModel() {
        return this.analyticsModel;
    }

    public boolean getAutoHide() {
        return this.autoHide;
    }

    public myobfuscated.Qk0.c getCloseActionCallback() {
        return this.closeActionCallback;
    }

    public myobfuscated.Qk0.c getDismissCallback() {
        return this.dismissCallback;
    }

    public boolean getNeedToAddToWindowManager() {
        return this.needToAddToWindowManager;
    }

    public int getPositionY() {
        return this.positionY;
    }

    public final myobfuscated.Qk0.a getPreviewButtonCallback() {
        return null;
    }

    public int getProgress() {
        return this.progress;
    }

    public boolean getRemoveAfterDismiss() {
        return this.removeAfterDismiss;
    }

    public final myobfuscated.Qk0.a getRetryButtonCallback() {
        return this.retryButtonCallback;
    }

    public n getWindowManagerHelper() {
        return this.windowManagerHelper;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setOnTouchListener(getTouchListener());
        d();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationY", -this.c);
        objectAnimatorOfFloat.addListener(new e(this, 0));
        objectAnimatorOfFloat.setDuration(400L);
        this.b = objectAnimatorOfFloat;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setOnTouchListener(null);
        setDismissCallback(null);
        setCloseActionCallback(null);
        setRetryButtonCallback(null);
        setPreviewButtonCallback(null);
        this.a = null;
        this.b = null;
        AbstractC4256m.j(this.i, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "ev");
        return false;
    }

    public void setAlertCloseButtonIconResId(int i) {
        this.alertCloseButtonIconResId = i;
        ((ImageView) this.j.c).setImageResource(i);
    }

    public void setAlertId(int i) {
        this.alertId = i;
    }

    public void setAlertMessage(String str) {
        j.j(str, "value");
        this.alertMessage = str;
        ((TextView) this.j.d).setText(str);
    }

    public void setAlertType(AlertType alertType) {
        j.j(alertType, "value");
        this.alertType = alertType;
        if (this.f) {
            AlertType alertType2 = getAlertType();
            AlertViewColorMode alertViewColorMode = getAlertViewColorMode();
            Context context = getContext();
            j.i(context, "getContext(...)");
            setBackgroundColor(alertType2.getBackgroundColor(alertViewColorMode, context));
        } else {
            Context context2 = getContext();
            j.i(context2, "getContext(...)");
            if (h.S(context2)) {
                AlertType alertType3 = getAlertType();
                AlertViewColorMode alertViewColorMode2 = AlertViewColorMode.DARK;
                Context context3 = getContext();
                j.i(context3, "getContext(...)");
                setBackgroundColor(alertType3.getBackgroundColor(alertViewColorMode2, context3));
            } else {
                AlertType alertType4 = getAlertType();
                AlertViewColorMode alertViewColorMode3 = AlertViewColorMode.LIGHT;
                Context context4 = getContext();
                j.i(context4, "getContext(...)");
                setBackgroundColor(alertType4.getBackgroundColor(alertViewColorMode3, context4));
            }
        }
        a aVar = this.j;
        TextView textView = (TextView) aVar.d;
        Context context5 = getContext();
        AlertType alertType5 = AlertType.UPLOAD;
        int i = android.R.color.white;
        textView.setTextColor(myobfuscated.s1.b.a(context5, alertType == alertType5 ? R.color.gray_8 : 17170443));
        AppCompatTextView appCompatTextView = (AppCompatTextView) aVar.e;
        Context context6 = getContext();
        if (alertType == alertType5) {
            i = R.color.accent_blue;
        }
        appCompatTextView.setTextColor(myobfuscated.s1.b.a(context6, i));
    }

    public void setAlertViewColorMode(AlertViewColorMode alertViewColorMode) {
        j.j(alertViewColorMode, "value");
        this.alertViewColorMode = alertViewColorMode;
        this.f = true;
    }

    public void setAnalyticsModel(myobfuscated.p531a50.a aVar) {
        this.analyticsModel = aVar;
        this.q.b = aVar;
    }

    public void setAutoHide(boolean z) {
        this.autoHide = z;
    }

    public void setCloseActionCallback(myobfuscated.Qk0.c cVar) {
        this.closeActionCallback = cVar;
    }

    public void setDismissCallback(myobfuscated.Qk0.c cVar) {
        this.dismissCallback = cVar;
    }

    public void setNeedToAddToWindowManager(boolean z) {
        this.needToAddToWindowManager = z;
    }

    public void setPositionY(int i) {
        this.positionY = i;
    }

    public final void setPreviewButtonCallback(myobfuscated.Qk0.a aVar) {
        a aVar2 = this.j;
        if (aVar == null) {
            ((AppCompatTextView) aVar2.e).setVisibility(8);
            ((ImageView) aVar2.c).setVisibility(0);
        } else {
            AppCompatTextView appCompatTextView = (AppCompatTextView) aVar2.e;
            appCompatTextView.setVisibility(0);
            appCompatTextView.setOnClickListener(new myobfuscated.Gb.c(8, aVar));
            ((ImageView) aVar2.c).setVisibility(8);
        }
    }

    public void setProgress(int i) {
        int iS = myobfuscated.WS.b.s(i, 0, 100);
        this.progress = iS;
        this.m.setProgress(iS);
        if (this.progress == 100 && getAutoHide()) {
            a(1000L);
        }
    }

    public void setRemoveAfterDismiss(boolean z) {
        this.removeAfterDismiss = z;
    }

    public final void setRetryButtonCallback(myobfuscated.Qk0.a aVar) {
        this.retryButtonCallback = aVar;
        ((ImageView) this.j.f).setVisibility(aVar == null ? 8 : 0);
    }

    public void setTypeApplication(boolean z) {
        this.isTypeApplication = z;
    }

    public void setWindowManagerHelper(n nVar) {
        this.windowManagerHelper = nVar;
        d();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationY", -this.c);
        objectAnimatorOfFloat.addListener(new e(this, 0));
        objectAnimatorOfFloat.setDuration(400L);
        this.b = objectAnimatorOfFloat;
    }
}
