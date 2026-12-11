package myobfuscated.B3;

import android.content.DialogInterface;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements DialogInterface.OnMultiChoiceClickListener {
    public final /* synthetic */ i a;

    public h(i iVar) {
        this.a = iVar;
    }

    @Override // android.content.DialogInterface.OnMultiChoiceClickListener
    public final void onClick(DialogInterface dialogInterface, int i, boolean z) {
        i iVar = this.a;
        HashSet hashSet = iVar.B0;
        if (z) {
            iVar.C0 = hashSet.add(iVar.E0[i].toString()) | iVar.C0;
        } else {
            iVar.C0 = hashSet.remove(iVar.E0[i].toString()) | iVar.C0;
        }
    }
}
