package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.StringRes;
import androidx.annotation.StyleRes;
import androidx.appcompat.R;

/* JADX INFO: loaded from: classes2.dex */
public class AlertDialog extends AppCompatDialog implements DialogInterface {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final AlertController f17380o;

    /* JADX INFO: loaded from: classes6.dex */
    public static class Builder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AlertController.AlertParams f17381n;
        private final int rl;

        public Builder(Context context) {
            this(context, AlertDialog.gh(context, 0));
        }

        public Builder(@NonNull Context context, @StyleRes int i2) {
            this.f17381n = new AlertController.AlertParams(new ContextThemeWrapper(context, AlertDialog.gh(context, i2)));
            this.rl = i2;
        }

        public Builder HI(DialogInterface.OnKeyListener onKeyListener) {
            this.f17381n.XQ = onKeyListener;
            return this;
        }

        public Builder Ik(ListAdapter listAdapter, int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.WPU = listAdapter;
            alertParams.aYN = onClickListener;
            alertParams.f17353N = i2;
            alertParams.f17356T = true;
            return this;
        }

        public Builder J2(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.f17355S = charSequenceArr;
            alertParams.aYN = onClickListener;
            return this;
        }

        public Builder KN(CharSequence charSequence) {
            this.f17381n.KN = charSequence;
            return this;
        }

        public Builder O(Drawable drawable) {
            this.f17381n.nr = drawable;
            return this;
        }

        public Builder Uo(int i2) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.KN = alertParams.f17361n.getText(i2);
            return this;
        }

        public AlertDialog XQ() {
            AlertDialog alertDialogCreate = create();
            alertDialogCreate.show();
            return alertDialogCreate;
        }

        public Builder Z(int i2) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.nY = null;
            alertParams.ViF = i2;
            alertParams.E2 = false;
            return this;
        }

        public Builder az(DialogInterface.OnCancelListener onCancelListener) {
            this.f17381n.f17362o = onCancelListener;
            return this;
        }

        public Builder ck(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.xMQ = charSequence;
            alertParams.gh = onClickListener;
            return this;
        }

        @NonNull
        public AlertDialog create() {
            AlertDialog alertDialog = new AlertDialog(this.f17381n.f17361n, this.rl);
            this.f17381n.n(alertDialog.f17380o);
            alertDialog.setCancelable(this.f17381n.f17363r);
            if (this.f17381n.f17363r) {
                alertDialog.setCanceledOnTouchOutside(true);
            }
            alertDialog.setOnCancelListener(this.f17381n.f17362o);
            alertDialog.setOnDismissListener(this.f17381n.f17358Z);
            DialogInterface.OnKeyListener onKeyListener = this.f17381n.XQ;
            if (onKeyListener != null) {
                alertDialog.setOnKeyListener(onKeyListener);
            }
            return alertDialog;
        }

        @NonNull
        public Context getContext() {
            return this.f17381n.f17361n;
        }

        public Builder gh(int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.HI = alertParams.f17361n.getText(i2);
            this.f17381n.Ik = onClickListener;
            return this;
        }

        public Builder mUb(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.qie = charSequence;
            alertParams.ty = onClickListener;
            return this;
        }

        public Builder n(ListAdapter listAdapter, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.WPU = listAdapter;
            alertParams.aYN = onClickListener;
            return this;
        }

        public Builder nr(int i2) {
            this.f17381n.f17364t = i2;
            return this;
        }

        public Builder o(int i2) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.J2 = alertParams.f17361n.getText(i2);
            return this;
        }

        public Builder qie(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.HI = charSequence;
            alertParams.Ik = onClickListener;
            return this;
        }

        public Builder r(CharSequence[] charSequenceArr, int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.f17355S = charSequenceArr;
            alertParams.aYN = onClickListener;
            alertParams.f17353N = i2;
            alertParams.f17356T = true;
            return this;
        }

        public Builder rl(boolean z2) {
            this.f17381n.f17363r = z2;
            return this;
        }

        public Builder setNegativeButton(@StringRes int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.qie = alertParams.f17361n.getText(i2);
            this.f17381n.ty = onClickListener;
            return this;
        }

        public Builder setPositiveButton(@StringRes int i2, DialogInterface.OnClickListener onClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.xMQ = alertParams.f17361n.getText(i2);
            this.f17381n.gh = onClickListener;
            return this;
        }

        public Builder setTitle(@Nullable CharSequence charSequence) {
            this.f17381n.J2 = charSequence;
            return this;
        }

        public Builder setView(View view) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.nY = view;
            alertParams.ViF = 0;
            alertParams.E2 = false;
            return this;
        }

        public Builder t(View view) {
            this.f17381n.Uo = view;
            return this;
        }

        public Builder ty(DialogInterface.OnDismissListener onDismissListener) {
            this.f17381n.f17358Z = onDismissListener;
            return this;
        }

        public Builder xMQ(CharSequence[] charSequenceArr, boolean[] zArr, DialogInterface.OnMultiChoiceClickListener onMultiChoiceClickListener) {
            AlertController.AlertParams alertParams = this.f17381n;
            alertParams.f17355S = charSequenceArr;
            alertParams.nHg = onMultiChoiceClickListener;
            alertParams.f17359e = zArr;
            alertParams.f17357X = true;
            return this;
        }
    }

    protected AlertDialog(Context context, int i2) {
        super(context, gh(context, i2));
        this.f17380o = new AlertController(getContext(), this, getWindow());
    }

    static int gh(Context context, int i2) {
        if (((i2 >>> 24) & 255) >= 1) {
            return i2;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.ck, typedValue, true);
        return typedValue.resourceId;
    }

    public ListView mUb() {
        return this.f17380o.O();
    }

    @Override // androidx.appcompat.app.AppCompatDialog, androidx.p015activity.ComponentDialog, android.app.Dialog
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f17380o.J2();
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (this.f17380o.KN(i2, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i2, keyEvent);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        if (this.f17380o.xMQ(i2, keyEvent)) {
            return true;
        }
        return super.onKeyUp(i2, keyEvent);
    }

    @Override // androidx.appcompat.app.AppCompatDialog, android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        this.f17380o.r(charSequence);
    }

    public Button xMQ(int i2) {
        return this.f17380o.t(i2);
    }
}
