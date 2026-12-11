package myobfuscated.B3;

import android.content.DialogInterface;
import com.linecorp.linesdk.openchat.OpenChatCategory;
import com.picsart.studio.editor.main.ExternalPhotoCloseChoice;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Type inference failed for: r6v2, types: [T, com.picsart.studio.editor.main.ExternalPhotoCloseChoice] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        OpenChatCategory openChatCategory;
        switch (this.a) {
            case 0:
                g gVar = (g) this.b;
                gVar.B0 = i;
                gVar.A0 = -1;
                dialogInterface.dismiss();
                return;
            case 1:
                ((Ref$ObjectRef) this.b).element = ExternalPhotoCloseChoice.Save;
                return;
            default:
                com.linecorp.linesdk.openchat.ui.c cVar = (com.linecorp.linesdk.openchat.ui.c) this.b;
                if (cVar.e0 == null) {
                    myobfuscated.Rk0.j.r("viewModel");
                    throw null;
                }
                OpenChatCategory[] openChatCategoryArrValues = OpenChatCategory.values();
                if (i >= 0) {
                    myobfuscated.Rk0.j.j(openChatCategoryArrValues, "<this>");
                    if (i <= openChatCategoryArrValues.length - 1) {
                        openChatCategory = openChatCategoryArrValues[i];
                    } else {
                        openChatCategory = com.linecorp.linesdk.openchat.ui.d.o;
                    }
                } else {
                    openChatCategory = com.linecorp.linesdk.openchat.ui.d.o;
                }
                com.linecorp.linesdk.openchat.ui.d dVar = cVar.e0;
                if (dVar != null) {
                    dVar.e.l(openChatCategory);
                    return;
                } else {
                    myobfuscated.Rk0.j.r("viewModel");
                    throw null;
                }
        }
    }
}
