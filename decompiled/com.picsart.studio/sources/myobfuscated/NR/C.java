package myobfuscated.NR;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;

    private final void a(DialogInterface dialogInterface, int i) {
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                dialogInterface.cancel();
                break;
        }
    }
}
