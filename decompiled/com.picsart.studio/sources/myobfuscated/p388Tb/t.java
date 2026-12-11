package myobfuscated.p388Tb;

import android.content.Context;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class t extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ PicsartEditorLayerList c;
    public final /* synthetic */ PicsartEditorLayerList d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(PicsartEditorLayerList picsartEditorLayerList, PicsartEditorLayerList picsartEditorLayerList2, int i) {
        super(null);
        this.b = i;
        this.c = picsartEditorLayerList;
        this.d = picsartEditorLayerList2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        CharSequence charSequenceA;
        switch (this.b) {
            case 0:
                PicsartEditorLayerList picsartEditorLayerList = this.d;
                PicsartTextView picsartTextView = picsartEditorLayerList.m;
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    h hVar = (h) obj2;
                    if (hVar != null) {
                        Context context = picsartEditorLayerList.getContext();
                        j.i(context, "getContext(...)");
                        charSequenceA = hVar.a(context);
                    } else {
                        charSequenceA = null;
                    }
                    picsartTextView.setText(charSequenceA);
                    picsartTextView.setVisibility(hVar != null ? 0 : 8);
                    picsartEditorLayerList.c();
                    break;
                }
                break;
            default:
                j.j(pVar, "property");
                if (!j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    this.d.c();
                    break;
                }
                break;
        }
    }
}
