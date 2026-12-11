package myobfuscated.p771dW;

import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.videogenerator.a;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.t;
import myobfuscated.p1114iW.b;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements b {
    public final /* synthetic */ String a;
    public final /* synthetic */ Snapshot b;

    public e(String str, Snapshot snapshot) {
        this.a = str;
        this.b = snapshot;
    }

    @Override // myobfuscated.p1114iW.b
    public final boolean a(String str) {
        if (str == null) {
            return false;
        }
        Set set = com.picsart.studio.brushlib.history.b.l;
        if (t.k1(new String[]{"thumbnail", "INDEX", "brush-data", "editingdat.aaf", "compressed", "orig-buffers", "igf.aa", this.a}).contains(str)) {
            return true;
        }
        List<LayerMetaInfo> layerInfoList = this.b.getLayerInfoList();
        if (layerInfoList == null) {
            layerInfoList = EmptyList.INSTANCE;
        }
        List<LayerMetaInfo> list = layerInfoList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (LayerMetaInfo layerMetaInfo : list) {
                if (str.equals(layerMetaInfo.key) || str.equals(layerMetaInfo.currentBufferKey) || str.equals(layerMetaInfo.origBufferKey)) {
                    return true;
                }
            }
        }
        a.g.getClass();
        return a.h(str);
    }
}
