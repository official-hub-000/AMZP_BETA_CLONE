package com.picsart.studio.brushlib.view;

import android.content.Context;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.videogenerator.actions.LayerAdditionAction;
import java.util.Iterator;
import java.util.UUID;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ DrawingView b;
    public final /* synthetic */ Object[] c;

    public /* synthetic */ a(DrawingView drawingView, myobfuscated.p977gW.b[] bVarArr) {
        this.b = drawingView;
        this.c = bVarArr;
    }

    public /* synthetic */ a(Snapshot[] snapshotArr, DrawingView drawingView) {
        this.c = snapshotArr;
        this.b = drawingView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.a) {
            case 0:
                Snapshot[] snapshotArr = (Snapshot[]) this.c;
                DrawingView drawingView = this.b;
                float f = DrawingView.S;
                Snapshot snapshot = snapshotArr[0];
                myobfuscated.p1251kW.c cVar = drawingView.o;
                if (drawingView.getWidth() != 0 && drawingView.getHeight() != 0) {
                    myobfuscated.p1685qW.a aVar = drawingView.p;
                    if (aVar != null) {
                        aVar.i(drawingView.getWidth(), drawingView.getHeight());
                    }
                    drawingView.g();
                }
                if (cVar != null) {
                    Iterator it = cVar.c().iterator();
                    while (it.hasNext()) {
                        cVar.f((myobfuscated.p977gW.b) it.next());
                    }
                }
                if (snapshot != null && cVar != null) {
                    cVar.m((myobfuscated.p977gW.b) cVar.c().get(snapshot.getSelectedLayerIndex()));
                }
                drawingView.invalidate();
                drawingView.K = DrawingView.State.INITIALIZED;
                drawingView.p();
                break;
            default:
                DrawingView drawingView2 = this.b;
                myobfuscated.p977gW.b[] bVarArr = (myobfuscated.p977gW.b[]) this.c;
                float f2 = DrawingView.S;
                if (drawingView2.getWidth() != 0 && drawingView2.getHeight() != 0) {
                    myobfuscated.p1685qW.a aVar2 = drawingView2.p;
                    if (aVar2 != null) {
                        aVar2.i(drawingView2.getWidth(), drawingView2.getHeight());
                    }
                    drawingView2.g();
                }
                myobfuscated.p1251kW.c cVar2 = drawingView2.o;
                int i2 = 1;
                myobfuscated.p977gW.b bVar = bVarArr[1];
                if (cVar2 != null) {
                    myobfuscated.p977gW.b[] bVarArr2 = {bVarArr[0], bVar};
                    com.picsart.studio.brushlib.history.b bVar2 = cVar2.i;
                    while (true) {
                        if (i >= 2) {
                            bVar2.y(cVar2.d(null));
                        } else {
                            myobfuscated.p977gW.b bVar3 = bVarArr2[i];
                            if (bVar3 != null) {
                                cVar2.f.add(bVar3);
                                cVar2.f(bVar3);
                                LayerAdditionAction layerAdditionAction = new LayerAdditionAction(UUID.fromString(bVar3.k), null, null, null, 8, null);
                                com.picsart.studio.videogenerator.a aVar3 = com.picsart.studio.videogenerator.a.g;
                                Context context = cVar2.a.getContext();
                                j.i(context, "getContext(...)");
                                aVar3.a(context, layerAdditionAction);
                                bVar2.x(bVar3, new myobfuscated.p1251kW.a(layerAdditionAction, bVar3, cVar2, i2));
                                i++;
                            }
                        }
                    }
                }
                if (bVar != null && cVar2 != null) {
                    cVar2.m(bVar);
                }
                drawingView2.invalidate();
                drawingView2.K = DrawingView.State.INITIALIZED;
                drawingView2.p();
                break;
        }
    }
}
