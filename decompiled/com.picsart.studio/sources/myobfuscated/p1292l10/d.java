package myobfuscated.p1292l10;

import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.SvgItem;
import myobfuscated.p2334zW.b;
import myobfuscated.p2334zW.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements b, c {
    public final /* synthetic */ com.picsart.studio.editor.tools.templates.toolhelpers.b a;

    public /* synthetic */ d(com.picsart.studio.editor.tools.templates.toolhelpers.b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        Item item = this.a.w.t;
        if (item != null) {
            item.m = (i & 16777215) | (item.D << 24);
            if (item instanceof SvgItem) {
                ((SvgItem) item).p4(false);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p2334zW.c
    public void a() {
        com.picsart.studio.editor.tools.templates.toolhelpers.b bVar = this.a;
        ?? r1 = bVar.w.i;
        if (r1 != 0) {
            r1.setColorSelectListener(bVar.G);
            r1.a();
            r1.e();
        }
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
