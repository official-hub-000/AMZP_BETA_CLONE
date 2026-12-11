package myobfuscated.EX;

import android.content.DialogInterface;
import com.picsart.studio.editor.main.ExternalPhotoCloseChoice;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements DialogInterface.OnClickListener {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ boolean b;

    public j(Ref$ObjectRef ref$ObjectRef, boolean z) {
        this.a = ref$ObjectRef;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.a.element = this.b ? ExternalPhotoCloseChoice.Discard : ExternalPhotoCloseChoice.Cancel;
    }
}
