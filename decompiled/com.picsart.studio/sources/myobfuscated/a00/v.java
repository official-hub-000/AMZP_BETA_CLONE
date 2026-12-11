package myobfuscated.a00;

import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment;
import java.util.List;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class v implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextPromptBottomSheetFragment b;

    public /* synthetic */ v(TextPromptBottomSheetFragment textPromptBottomSheetFragment, int i) {
        this.a = i;
        this.b = textPromptBottomSheetFragment;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        int i = this.a;
        w wVar = w.a;
        TextPromptBottomSheetFragment textPromptBottomSheetFragment = this.b;
        switch (i) {
            case 0:
                List list = (List) obj;
                int i2 = TextPromptBottomSheetFragment.H0;
                myobfuscated.TZ.b bVar2 = (myobfuscated.TZ.b) textPromptBottomSheetFragment.G0.getValue();
                bVar2.getClass();
                myobfuscated.Rk0.j.j(list, "list");
                bVar2.i = list;
                bVar2.notifyDataSetChanged();
                break;
            default:
                String str = (String) obj;
                int i3 = TextPromptBottomSheetFragment.H0;
                myobfuscated.TZ.b bVar3 = (myobfuscated.TZ.b) textPromptBottomSheetFragment.G0.getValue();
                bVar3.getClass();
                myobfuscated.Rk0.j.j(str, "id");
                bVar3.k = str;
                bVar3.notifyDataSetChanged();
                break;
        }
        return wVar;
    }
}
