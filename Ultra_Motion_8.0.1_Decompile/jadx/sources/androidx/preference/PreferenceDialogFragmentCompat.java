package androidx.preference;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.TextView;
import androidx.annotation.DoNotInline;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import androidx.appcompat.app.AlertDialog;
import androidx.fragment.app.DialogFragment;
import androidx.p015activity.result.ActivityResultCaller;

/* JADX INFO: loaded from: classes5.dex */
public abstract class PreferenceDialogFragmentCompat extends DialogFragment implements DialogInterface.OnClickListener {
    private CharSequence J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CharSequence f44360O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f44361S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private BitmapDrawable f44362Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private DialogPreference f44363n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f44364o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private CharSequence f44365r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private CharSequence f44366t;

    /* JADX INFO: loaded from: classes2.dex */
    @RequiresApi
    private static class Api30Impl {
        @DoNotInline
        static void n(@NonNull Window window) {
            window.getDecorView().getWindowInsetsController().show(WindowInsets.Type.ime());
        }
    }

    private void E2(Dialog dialog) {
        Window window = dialog.getWindow();
        if (Build.VERSION.SDK_INT >= 30) {
            Api30Impl.n(window);
        } else {
            e();
        }
    }

    public DialogPreference ViF() {
        if (this.f44363n == null) {
            this.f44363n = (DialogPreference) ((DialogPreference.TargetFragment) getTargetFragment()).KN(requireArguments().getString("key"));
        }
        return this.f44363n;
    }

    protected void e() {
    }

    protected void fD(AlertDialog.Builder builder) {
    }

    protected void g(View view) {
        int i2;
        View viewFindViewById = view.findViewById(android.R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f44365r;
            if (TextUtils.isEmpty(charSequence)) {
                i2 = 8;
            } else {
                if (viewFindViewById instanceof TextView) {
                    ((TextView) viewFindViewById).setText(charSequence);
                }
                i2 = 0;
            }
            if (viewFindViewById.getVisibility() != i2) {
                viewFindViewById.setVisibility(i2);
            }
        }
    }

    public abstract void iF(boolean z2);

    protected boolean nY() {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i2) {
        this.f44361S = i2;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityResultCaller targetFragment = getTargetFragment();
        if (!(targetFragment instanceof DialogPreference.TargetFragment)) {
            throw new IllegalStateException("Target fragment must implement TargetFragment interface");
        }
        DialogPreference.TargetFragment targetFragment2 = (DialogPreference.TargetFragment) targetFragment;
        String string = requireArguments().getString("key");
        if (bundle != null) {
            this.f44366t = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f44360O = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.J2 = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f44365r = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f44364o = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f44362Z = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) targetFragment2.KN(string);
        this.f44363n = dialogPreference;
        this.f44366t = dialogPreference.i();
        this.f44360O = this.f44363n.How();
        this.J2 = this.f44363n.K();
        this.f44365r = this.f44363n.UhV();
        this.f44364o = this.f44363n.hRu();
        Drawable drawableEWS = this.f44363n.EWS();
        if (drawableEWS == null || (drawableEWS instanceof BitmapDrawable)) {
            this.f44362Z = (BitmapDrawable) drawableEWS;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableEWS.getIntrinsicWidth(), drawableEWS.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawableEWS.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawableEWS.draw(canvas);
        this.f44362Z = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        this.f44361S = -2;
        AlertDialog.Builder builderMUb = new AlertDialog.Builder(requireContext()).setTitle(this.f44366t).O(this.f44362Z).ck(this.f44360O, this).mUb(this.J2, this);
        View viewTe = te(requireContext());
        if (viewTe != null) {
            g(viewTe);
            builderMUb.setView(viewTe);
        } else {
            builderMUb.KN(this.f44365r);
        }
        fD(builderMUb);
        AlertDialog alertDialogCreate = builderMUb.create();
        if (nY()) {
            E2(alertDialogCreate);
        }
        return alertDialogCreate;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        iF(this.f44361S == -1);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f44366t);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f44360O);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.J2);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f44365r);
        bundle.putInt("PreferenceDialogFragment.layout", this.f44364o);
        BitmapDrawable bitmapDrawable = this.f44362Z;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    protected View te(Context context) {
        int i2 = this.f44364o;
        if (i2 == 0) {
            return null;
        }
        return getLayoutInflater().inflate(i2, (ViewGroup) null);
    }
}
