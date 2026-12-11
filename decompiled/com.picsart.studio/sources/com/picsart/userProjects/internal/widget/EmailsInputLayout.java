package com.picsart.userProjects.internal.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Patterns;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextField;
import com.google.android.flexbox.FlexboxLayout$LayoutParams;
import com.google.android.flexbox.b;
import com.google.android.flexbox.c;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.widget.EmailsInputLayout;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.a;
import kotlinx.coroutines.flow.L;
import myobfuscated.A20.i;
import myobfuscated.Ck0.g;
import myobfuscated.M.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1413mg.e;
import myobfuscated.p364Ru.f;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0015\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001b\u0010\u0019\u001a\u00020\n8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\u0017\u0010\u0018R*\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u0017\u0010%\u001a\b\u0012\u0004\u0012\u00020\u001a0\"8F¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0017\u0010'\u001a\b\u0012\u0004\u0012\u00020\r0\"8F¢\u0006\u0006\u001a\u0004\b&\u0010$¨\u0006("}, d2 = {"Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;", "Lcom/google/android/flexbox/c;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/MM/c;", "", "", "getEmails", "()Lmyobfuscated/MM/c;", "", "getEmailsMaxCount", "()I", "Landroid/view/inputmethod/InputMethodManager;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lmyobfuscated/Ck0/g;", "getInputMethodManager", "()Landroid/view/inputmethod/InputMethodManager;", "inputMethodManager", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getEmailInputHint", "()Ljava/lang/String;", "emailInputHint", "", "value", "y", "Z", "isUiDarkMode", "()Z", "setUiDarkMode", "(Z)V", "Lmyobfuscated/gl0/E;", "getSendingPermissionState", "()Lmyobfuscated/gl0/E;", "sendingPermissionState", "getEmailsCountState", "emailsCountState", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmailsInputLayout extends c {
    public static final /* synthetic */ int z = 0;
    public String r;
    public final ArrayList s;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public final g inputMethodManager;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public final g emailInputHint;
    public i v;
    public final L w;
    public final L x;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    public boolean isUiDarkMode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailsInputLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.f = -1;
        this.o = new b(this);
        this.p = new ArrayList();
        this.q = new t();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, e.a, 0, 0);
        this.a = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.b = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.c = typedArrayObtainStyledAttributes.getInt(7, 0);
        this.d = typedArrayObtainStyledAttributes.getInt(1, 0);
        this.e = typedArrayObtainStyledAttributes.getInt(0, 0);
        this.f = typedArrayObtainStyledAttributes.getInt(8, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        if (drawable != null) {
            setDividerDrawableHorizontal(drawable);
            setDividerDrawableVertical(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(3);
        if (drawable2 != null) {
            setDividerDrawableHorizontal(drawable2);
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(4);
        if (drawable3 != null) {
            setDividerDrawableVertical(drawable3);
        }
        int i = typedArrayObtainStyledAttributes.getInt(9, 0);
        if (i != 0) {
            this.j = i;
            this.i = i;
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(11, 0);
        if (i2 != 0) {
            this.j = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(10, 0);
        if (i3 != 0) {
            this.i = i3;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.r = "";
        this.s = new ArrayList();
        final int i4 = 0;
        this.inputMethodManager = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Cf0.e
            public final /* synthetic */ EmailsInputLayout b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i5 = i4;
                EmailsInputLayout emailsInputLayout = this.b;
                switch (i5) {
                    case 0:
                        int i6 = EmailsInputLayout.z;
                        Object systemService = emailsInputLayout.getContext().getSystemService("input_method");
                        if (systemService instanceof InputMethodManager) {
                            return (InputMethodManager) systemService;
                        }
                        return null;
                    default:
                        int i7 = EmailsInputLayout.z;
                        String string = emailsInputLayout.getResources().getString(R.string.padrive_add_email);
                        myobfuscated.Rk0.j.i(string, "getString(...)");
                        return string;
                }
            }
        });
        final int i5 = 1;
        this.emailInputHint = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Cf0.e
            public final /* synthetic */ EmailsInputLayout b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i6 = i5;
                EmailsInputLayout emailsInputLayout = this.b;
                switch (i6) {
                    case 0:
                        int i7 = EmailsInputLayout.z;
                        Object systemService = emailsInputLayout.getContext().getSystemService("input_method");
                        if (systemService instanceof InputMethodManager) {
                            return (InputMethodManager) systemService;
                        }
                        return null;
                    default:
                        int i8 = EmailsInputLayout.z;
                        String string = emailsInputLayout.getResources().getString(R.string.padrive_add_email);
                        myobfuscated.Rk0.j.i(string, "getString(...)");
                        return string;
                }
            }
        });
        this.w = y.c(Boolean.FALSE);
        this.x = y.c(0);
    }

    private final String getEmailInputHint() {
        return (String) this.emailInputHint.getValue();
    }

    private final InputMethodManager getInputMethodManager() {
        return (InputMethodManager) this.inputMethodManager.getValue();
    }

    public static void v(EmailsInputLayout emailsInputLayout, PicsartTextField picsartTextField, f fVar, String str) {
        ConstraintLayout constraintLayout = (ConstraintLayout) fVar.b;
        j.i(constraintLayout, "getRoot(...)");
        ArrayList arrayList = emailsInputLayout.s;
        arrayList.remove(str);
        L l = emailsInputLayout.x;
        Integer numValueOf = Integer.valueOf(arrayList.size());
        l.getClass();
        l.l(null, numValueOf);
        if (emailsInputLayout.indexOfChild(picsartTextField) == -1) {
            emailsInputLayout.addView(picsartTextField);
            picsartTextField.requestFocus();
        }
        if (arrayList.isEmpty()) {
            picsartTextField.setHint(emailsInputLayout.getEmailInputHint());
        }
        emailsInputLayout.removeView(constraintLayout);
    }

    public static void w(PicsartTextField picsartTextField, EmailsInputLayout emailsInputLayout) {
        ArrayList arrayList = emailsInputLayout.s;
        if (!arrayList.isEmpty()) {
            arrayList.clear();
            L l = emailsInputLayout.x;
            l.getClass();
            l.l(null, 0);
        }
        emailsInputLayout.removeAllViews();
        emailsInputLayout.addView(picsartTextField);
        picsartTextField.requestFocus();
        emailsInputLayout.r = "";
        picsartTextField.setText("");
        picsartTextField.setHint(emailsInputLayout.getEmailInputHint());
    }

    public static void x(PicsartTextField picsartTextField, EmailsInputLayout emailsInputLayout) {
        if (!picsartTextField.isFocused()) {
            picsartTextField.requestFocus();
        }
        InputMethodManager inputMethodManager = emailsInputLayout.getInputMethodManager();
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(picsartTextField, 1);
        }
    }

    public final myobfuscated.MM.c getEmails() {
        int length = this.r.length();
        ArrayList arrayList = this.s;
        if (length <= 0 || !y(this.r)) {
            return !arrayList.isEmpty() ? new myobfuscated.MM.b(arrayList) : new myobfuscated.MM.a(new IllegalStateException("Inputted emails not exist"));
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        arrayList2.add(this.r);
        return new myobfuscated.MM.b(arrayList2);
    }

    public final E getEmailsCountState() {
        return this.x;
    }

    public final int getEmailsMaxCount() {
        return 10;
    }

    public final E getSendingPermissionState() {
        return this.w;
    }

    public final void setUiDarkMode(boolean z2) {
        this.isUiDarkMode = z2;
        Context context = getContext();
        j.i(context, "getContext(...)");
        PicsartTextField picsartTextField = new PicsartTextField(context);
        picsartTextField.setId(R.id.input_email);
        FlexboxLayout$LayoutParams flexboxLayout$LayoutParams = new FlexboxLayout$LayoutParams(new ViewGroup.LayoutParams(-2, -2));
        flexboxLayout$LayoutParams.a = 1;
        flexboxLayout$LayoutParams.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        flexboxLayout$LayoutParams.c = 1.0f;
        flexboxLayout$LayoutParams.d = -1;
        flexboxLayout$LayoutParams.e = -1.0f;
        flexboxLayout$LayoutParams.f = -1;
        flexboxLayout$LayoutParams.g = -1;
        flexboxLayout$LayoutParams.h = 16777215;
        flexboxLayout$LayoutParams.i = 16777215;
        int pxValueInt = Spacings.S2.getPxValueInt();
        flexboxLayout$LayoutParams.setMargins(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        picsartTextField.setLayoutParams(flexboxLayout$LayoutParams);
        picsartTextField.setMinWidth((int) TypedValue.applyDimension(1, 100.0f, picsartTextField.getResources().getDisplayMetrics()));
        picsartTextField.setInputType(33);
        setOnClickListener(new myobfuscated.A40.a(14, picsartTextField, this));
        picsartTextField.setBackground(null);
        picsartTextField.setControl(ControlsGuide.SM);
        picsartTextField.setDarkMode(this.isUiDarkMode);
        picsartTextField.setTransparentBackground(true);
        picsartTextField.setHint(getEmailInputHint());
        picsartTextField.setTextColor(myobfuscated.Ci0.f.b.a(this.isUiDarkMode));
        addView(picsartTextField);
        picsartTextField.addTextChangedListener(new myobfuscated.Cf0.f(0, this, picsartTextField));
        this.v = new i(15, this, picsartTextField);
    }

    public final boolean y(String str) {
        return !this.s.contains(str) && Patterns.EMAIL_ADDRESS.matcher(str).matches();
    }
}
