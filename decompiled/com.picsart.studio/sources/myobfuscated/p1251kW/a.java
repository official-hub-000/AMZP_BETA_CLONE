package myobfuscated.p1251kW;

import android.content.Context;
import com.picsart.studio.videogenerator.actions.LayerAdditionAction;
import myobfuscated.Rk0.j;
import myobfuscated.p977gW.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayerAdditionAction b;
    public final /* synthetic */ b c;
    public final /* synthetic */ c d;

    public /* synthetic */ a(LayerAdditionAction layerAdditionAction, b bVar, c cVar, int i) {
        this.a = i;
        this.b = layerAdditionAction;
        this.c = bVar;
        this.d = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                String str = this.c.l;
                LayerAdditionAction layerAdditionAction = this.b;
                layerAdditionAction.setImageBufferPath(str);
                com.picsart.studio.videogenerator.a aVar = com.picsart.studio.videogenerator.a.g;
                Context context = this.d.a.getContext();
                j.i(context, "getContext(...)");
                aVar.j(context, layerAdditionAction);
                break;
            default:
                String str2 = this.c.l;
                LayerAdditionAction layerAdditionAction2 = this.b;
                layerAdditionAction2.setImageBufferPath(str2);
                com.picsart.studio.videogenerator.a aVar2 = com.picsart.studio.videogenerator.a.g;
                Context context2 = this.d.a.getContext();
                j.i(context2, "getContext(...)");
                aVar2.j(context2, layerAdditionAction2);
                break;
        }
    }
}
