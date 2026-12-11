package myobfuscated.IZ;

import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: myobfuscated.IZ.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3325a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ItemEditorCalloutFragment b;

    public /* synthetic */ C3325a(ItemEditorCalloutFragment itemEditorCalloutFragment, int i) {
        this.a = i;
        this.b = itemEditorCalloutFragment;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        ItemEditorCalloutFragment itemEditorCalloutFragment = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = ItemEditorCalloutFragment.E0;
                return new myobfuscated.NZ.x((myobfuscated.p701ca0.b) itemEditorCalloutFragment.C0.getValue());
            case 1:
                myobfuscated.Yk0.p[] pVarArr2 = ItemEditorCalloutFragment.E0;
                itemEditorCalloutFragment.r2();
                return wVar;
            case 2:
                myobfuscated.Yk0.p[] pVarArr3 = ItemEditorCalloutFragment.E0;
                itemEditorCalloutFragment.r2();
                return wVar;
            case 3:
                myobfuscated.Yk0.p[] pVarArr4 = ItemEditorCalloutFragment.E0;
                itemEditorCalloutFragment.r2();
                return wVar;
            case 4:
                myobfuscated.Yk0.p[] pVarArr5 = ItemEditorCalloutFragment.E0;
                itemEditorCalloutFragment.r2();
                myobfuscated.NZ.x xVar = (myobfuscated.NZ.x) itemEditorCalloutFragment.B0.getValue();
                PicsartEditorBottomContainer picsartEditorBottomContainer = itemEditorCalloutFragment.l2().b;
                myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
                xVar.a(picsartEditorBottomContainer);
                return wVar;
            default:
                myobfuscated.Yk0.p[] pVarArr6 = ItemEditorCalloutFragment.E0;
                myobfuscated.p126Fn.i iVar = itemEditorCalloutFragment.X1().G;
                if (iVar != null) {
                    iVar.onClick(itemEditorCalloutFragment.l2().b);
                    return wVar;
                }
                myobfuscated.Rk0.j.r("moreButtonClickListener");
                throw null;
        }
    }
}
