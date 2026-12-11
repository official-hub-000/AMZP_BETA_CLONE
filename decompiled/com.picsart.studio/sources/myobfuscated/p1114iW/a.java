package myobfuscated.p1114iW;

import com.picsart.studio.brushlib.editor.draw.EditorDrawSnapshot;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p771dW.l;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements b {
    public final ArrayList a;
    public final EditorDrawSnapshot b;

    public a(l lVar) {
        j.j(lVar, "snapshotStack");
        this.a = new ArrayList(lVar.d());
        this.b = (EditorDrawSnapshot) lVar.e();
    }

    @Override // myobfuscated.p1114iW.b
    public final boolean a(String str) {
        if (j.e(str, this.b.getKey() + ".thumb") || j.e(str, "INDEX") || j.e(str, "orig-buffers")) {
            return true;
        }
        for (EditorDrawSnapshot editorDrawSnapshot : this.a) {
            if (j.e(str, editorDrawSnapshot.getKey())) {
                return true;
            }
            LayerMetaInfo layerMetaInfo = editorDrawSnapshot.mainLayerInfo;
            if (j.e(str, layerMetaInfo != null ? layerMetaInfo.key : null)) {
                return true;
            }
            LayerMetaInfo layerMetaInfo2 = editorDrawSnapshot.mainLayerInfo;
            if (j.e(str, layerMetaInfo2 != null ? layerMetaInfo2.currentBufferKey : null)) {
                return true;
            }
            LayerMetaInfo layerMetaInfo3 = editorDrawSnapshot.mainLayerInfo;
            if (j.e(str, layerMetaInfo3 != null ? layerMetaInfo3.origBufferKey : null)) {
                return true;
            }
            List<LayerMetaInfo> layerInfoList = editorDrawSnapshot.getLayerInfoList();
            if (layerInfoList == null) {
                layerInfoList = EmptyList.INSTANCE;
            }
            for (LayerMetaInfo layerMetaInfo4 : layerInfoList) {
                if (j.e(str, layerMetaInfo4.key) || j.e(str, layerMetaInfo4.currentBufferKey) || j.e(str, layerMetaInfo4.origBufferKey)) {
                    return true;
                }
            }
        }
        com.picsart.studio.videogenerator.a.g.getClass();
        return com.picsart.studio.videogenerator.a.h(str);
    }
}
