package myobfuscated.p1935u;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.appcompat.widget.a;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;

/* JADX INFO: renamed from: myobfuscated.u.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceOnClickListenerC5357z implements D, DialogInterface.OnClickListener {
    public DialogInterfaceC4864i a;
    public A b;
    public CharSequence c;
    public final /* synthetic */ a d;

    public DialogInterfaceOnClickListenerC5357z(a aVar) {
        this.d = aVar;
    }

    @Override // myobfuscated.p1935u.D
    public final boolean a() {
        DialogInterfaceC4864i dialogInterfaceC4864i = this.a;
        if (dialogInterfaceC4864i != null) {
            return dialogInterfaceC4864i.isShowing();
        }
        return false;
    }

    @Override // myobfuscated.p1935u.D
    public final int b() {
        return 0;
    }

    @Override // myobfuscated.p1935u.D
    public final void d(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // myobfuscated.p1935u.D
    public final void dismiss() {
        DialogInterfaceC4864i dialogInterfaceC4864i = this.a;
        if (dialogInterfaceC4864i != null) {
            dialogInterfaceC4864i.dismiss();
            this.a = null;
        }
    }

    @Override // myobfuscated.p1935u.D
    public final CharSequence e() {
        return this.c;
    }

    @Override // myobfuscated.p1935u.D
    public final Drawable f() {
        return null;
    }

    @Override // myobfuscated.p1935u.D
    public final void g(CharSequence charSequence) {
        this.c = charSequence;
    }

    @Override // myobfuscated.p1935u.D
    public final void h(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // myobfuscated.p1935u.D
    public final void i(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // myobfuscated.p1935u.D
    public final void j(int i, int i2) {
        if (this.b == null) {
            return;
        }
        a aVar = this.d;
        C4863h c4863h = new C4863h(aVar.getPopupContext());
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            c4863h.setTitle(charSequence);
        }
        A a = this.b;
        int selectedItemPosition = aVar.getSelectedItemPosition();
        C4860e c4860e = c4863h.a;
        c4860e.p = a;
        c4860e.q = this;
        c4860e.w = selectedItemPosition;
        c4860e.v = true;
        DialogInterfaceC4864i dialogInterfaceC4864iCreate = c4863h.create();
        this.a = dialogInterfaceC4864iCreate;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC4864iCreate.f.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.a.show();
    }

    @Override // myobfuscated.p1935u.D
    public final int k() {
        return 0;
    }

    @Override // myobfuscated.p1935u.D
    public final void l(ListAdapter listAdapter) {
        this.b = (A) listAdapter;
    }

    @Override // myobfuscated.p1935u.D
    public final void n(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        a aVar = this.d;
        aVar.setSelection(i);
        if (aVar.getOnItemClickListener() != null) {
            aVar.performItemClick(null, i, this.b.getItemId(i));
        }
        dismiss();
    }
}
