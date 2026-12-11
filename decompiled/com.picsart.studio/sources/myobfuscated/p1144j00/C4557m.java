package myobfuscated.p1144j00;

import android.view.View;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ObjectTool;
import com.picsart.studio.editor.home.Tool;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.analytics.LayerAction;
import com.picsart.studio.editor.tools.layers.analytics.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.d;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p031Az.b;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.j00.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4557m implements f {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayersFragment b;

    public /* synthetic */ C4557m(LayersFragment layersFragment, int i) {
        this.a = i;
        this.b = layersFragment;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        w wVar = w.a;
        LayersFragment layersFragment = this.b;
        switch (i) {
            case 0:
                d dVar = (d) obj;
                View view = (View) obj2;
                String str = (String) obj3;
                p[] pVarArr = LayersFragment.A2;
                j.j(dVar, DTBMetricsConfiguration.CONFIG_DIR);
                j.j(view, "anchor");
                a aVarV3 = layersFragment.v3();
                b bVarQ1 = layersFragment.Q1();
                String str2 = dVar.b;
                String str3 = dVar.g;
                Map mapK = dVar.h;
                aVarV3.getClass();
                j.j(str2, "miniAppPackageId");
                myobfuscated.p1439n00.b bVar = aVarV3.d;
                bVar.getClass();
                MapBuilder mapBuilder = new MapBuilder();
                mapBuilder.put(EventParams.EDITOR_SID.getValue(), bVarQ1.d);
                mapBuilder.put(EventParams.SOURCE.getValue(), bVarQ1.a);
                mapBuilder.put(EventParams.ORIGIN.getValue(), bVarQ1.b);
                mapBuilder.put(EventParams.PACKAGE_ID.getValue(), str2);
                myobfuscated.S6.a.D("editor_main_floating_button_click", mapBuilder.build(), bVar.a);
                if (dVar.i && ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) layersFragment.r1.getValue())).b()) {
                    mapK = kotlin.collections.a.k(mapK, kotlin.collections.a.g(new Pair("prefetch", "canvas-snapshot"), new Pair("prefetch_request_id", layersFragment.E3().h(str2))));
                }
                Map mapR = str != null ? AbstractC5560a.r("prompt", str) : null;
                if (mapR == null) {
                    mapR = kotlin.collections.a.a();
                }
                Tool tool = new Tool();
                tool.l0(Tool.EditorIconType.MINIAPP);
                tool.t0(str2);
                tool.q0();
                tool.h0(str3);
                tool.x0(dVar.c);
                tool.v = kotlin.collections.a.k(mapK, mapR);
                layersFragment.P3(tool, view, str3, true);
                break;
            default:
                String str4 = (String) obj;
                ObjectTool objectTool = (ObjectTool) obj2;
                LayerAction layerAction = (LayerAction) obj3;
                p[] pVarArr2 = LayersFragment.A2;
                j.j(str4, "id");
                j.j(objectTool, "tool");
                j.j(layerAction, "action");
                layersFragment.q4(str4, objectTool, layerAction);
                break;
        }
        return wVar;
    }
}
