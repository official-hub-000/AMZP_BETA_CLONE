package androidx.preference;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.TextView;
import androidx.annotation.DoNotInline;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes5.dex */
@Deprecated
public abstract class PreferenceDialogFragment extends DialogFragment implements DialogInterface.OnClickListener {
    private CharSequence J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CharSequence f44353O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f44354S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private BitmapDrawable f44355Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private DialogPreference f44356n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f44357o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private CharSequence f44358r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private CharSequence f44359t;

    /* JADX INFO: loaded from: classes2.dex */
    @RequiresApi
    private static class Api30Impl {
        @DoNotInline
        static void n(@NonNull Window window) {
            window.getDecorView().getWindowInsetsController().show(WindowInsets.Type.ime());
        }
    }

    private void Uo(Dialog dialog) {
        Window window = dialog.getWindow();
        if (Build.VERSION.SDK_INT >= 30) {
            Api30Impl.n(window);
        } else {
            window.setSoftInputMode(5);
        }
    }

    protected void J2(AlertDialog.Builder builder) {
    }

    public abstract void O(boolean z2);

    public DialogPreference n() {
        if (this.f44356n == null) {
            this.f44356n = (DialogPreference) ((DialogPreference.TargetFragment) getTargetFragment()).KN(getArguments().getString("key"));
        }
        return this.f44356n;
    }

    protected View nr(Context context) {
        int i2 = this.f44357o;
        if (i2 == 0) {
            return null;
        }
        return LayoutInflater.from(context).inflate(i2, (ViewGroup) null);
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i2) {
        this.f44354S = i2;
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ComponentCallbacks2 targetFragment = getTargetFragment();
        if (!(targetFragment instanceof DialogPreference.TargetFragment)) {
            throw new IllegalStateException("Target fragment must implement TargetFragment interface");
        }
        DialogPreference.TargetFragment targetFragment2 = (DialogPreference.TargetFragment) targetFragment;
        String string = getArguments().getString("key");
        if (bundle != null) {
            this.f44359t = bundle.getCharSequence("PreferenceDialogFragment.title");
            this.f44353O = bundle.getCharSequence("PreferenceDialogFragment.positiveText");
            this.J2 = bundle.getCharSequence("PreferenceDialogFragment.negativeText");
            this.f44358r = bundle.getCharSequence("PreferenceDialogFragment.message");
            this.f44357o = bundle.getInt("PreferenceDialogFragment.layout", 0);
            Bitmap bitmap = (Bitmap) bundle.getParcelable("PreferenceDialogFragment.icon");
            if (bitmap != null) {
                this.f44355Z = new BitmapDrawable(getResources(), bitmap);
                return;
            }
            return;
        }
        DialogPreference dialogPreference = (DialogPreference) targetFragment2.KN(string);
        this.f44356n = dialogPreference;
        this.f44359t = dialogPreference.i();
        this.f44353O = this.f44356n.How();
        this.J2 = this.f44356n.K();
        this.f44358r = this.f44356n.UhV();
        this.f44357o = this.f44356n.hRu();
        Drawable drawableEWS = this.f44356n.EWS();
        if (drawableEWS == null || (drawableEWS instanceof BitmapDrawable)) {
            this.f44355Z = (BitmapDrawable) drawableEWS;
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawableEWS.getIntrinsicWidth(), drawableEWS.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawableEWS.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawableEWS.draw(canvas);
        this.f44355Z = new BitmapDrawable(getResources(), bitmapCreateBitmap);
    }

    @Override // android.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Activity activity = getActivity();
        this.f44354S = -2;
        AlertDialog.Builder negativeButton = new AlertDialog.Builder(activity).setTitle(this.f44359t).setIcon(this.f44355Z).setPositiveButton(this.f44353O, this).setNegativeButton(this.J2, this);
        View viewNr = nr(activity);
        if (viewNr != null) {
            t(viewNr);
            negativeButton.setView(viewNr);
        } else {
            negativeButton.setMessage(this.f44358r);
        }
        J2(negativeButton);
        AlertDialog alertDialogCreate = negativeButton.create();
        if (rl()) {
            Uo(alertDialogCreate);
        }
        return alertDialogCreate;
    }

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        O(this.f44354S == -1);
    }

    @Override // android.app.DialogFragment, android.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("PreferenceDialogFragment.title", this.f44359t);
        bundle.putCharSequence("PreferenceDialogFragment.positiveText", this.f44353O);
        bundle.putCharSequence("PreferenceDialogFragment.negativeText", this.J2);
        bundle.putCharSequence("PreferenceDialogFragment.message", this.f44358r);
        bundle.putInt("PreferenceDialogFragment.layout", this.f44357o);
        BitmapDrawable bitmapDrawable = this.f44355Z;
        if (bitmapDrawable != null) {
            bundle.putParcelable("PreferenceDialogFragment.icon", bitmapDrawable.getBitmap());
        }
    }

    protected boolean rl() {
        return false;
    }

    protected void t(View view) {
        int i2;
        View viewFindViewById = view.findViewById(android.R.id.message);
        if (viewFindViewById != null) {
            CharSequence charSequence = this.f44358r;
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
}
