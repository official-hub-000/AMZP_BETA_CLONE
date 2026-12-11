package com.picsart.studio.brushlib.editor.draw;

import com.ironsource.X3;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001a\u0018\u00002\u00020\u0001B}\b\u0000\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u000e¢\u0006\u0004\b\u0015\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u0018\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\f\u0010\u0018R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\r\u0010\u0018R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u000f\u0010\u0019R\u0016\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0010\u0010\u001aR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u001bR\u0016\u0010\u0014\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0018\u001a\u0004\b\u001d\u0010\u001eR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u001f\u0010\u001eR\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#R\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010$\u001a\u0004\b%\u0010&R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010'\u001a\u0004\b(\u0010)R\u0016\u0010*\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b*\u0010\u001a¨\u0006+"}, d2 = {"Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;", "Lcom/picsart/studio/brushlib/state/Snapshot;", "", "previousSnapshotKey", "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;", "mainLayerInfo", "", "layers", "", "creationDate", "", "selectedLayerIndex", "actionType", "stickerTypeOrId", "", "isLayerLimitReached", "isFromShop", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "resourceSourceContainer", "isPremium", "isStickerPremium", "<init>", "(Ljava/lang/String;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Ljava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/studio/common/source/ResourceSourceContainer;ZZ)V", "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;", "Ljava/lang/String;", "Ljava/lang/Boolean;", "Z", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", X3.i.W, "getKey", "()Ljava/lang/String;", "getPreviousSnapshotKey", "layerInfoList", "Ljava/util/List;", "getLayerInfoList", "()Ljava/util/List;", "J", "getCreationDate", "()J", "I", "getSelectedLayerIndex", "()I", "isStampPremium", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorDrawSnapshot extends Snapshot {
    private static final long serialVersionUID = -7771394013742877882L;
    public String actionType;
    private final long creationDate;
    public boolean isFromShop;
    public Boolean isLayerLimitReached;
    public boolean isStampPremium;
    public boolean isStickerPremium;
    private final String key;
    private final List<LayerMetaInfo> layerInfoList;
    public final LayerMetaInfo mainLayerInfo;
    private final String previousSnapshotKey;
    public ResourceSourceContainer resourceSourceContainer;
    private final int selectedLayerIndex;
    public String stickerTypeOrId;

    /* JADX WARN: Code duplicated, block: B:8:0x0037  */
    public EditorDrawSnapshot(String str, LayerMetaInfo layerMetaInfo, List<LayerMetaInfo> list, long j, int i, String str2, String str3, Boolean bool, boolean z, ResourceSourceContainer resourceSourceContainer, boolean z2, boolean z3) {
        super(str, list, j, i);
        this.mainLayerInfo = layerMetaInfo;
        this.actionType = str2;
        this.stickerTypeOrId = str3;
        this.isLayerLimitReached = bool;
        this.isFromShop = z;
        this.resourceSourceContainer = resourceSourceContainer;
        this.isStickerPremium = z3;
        this.key = myobfuscated.S6.a.k("toString(...)");
        this.previousSnapshotKey = str;
        this.layerInfoList = list;
        this.creationDate = j;
        if (i >= 0) {
            i = i >= (list != null ? list.size() : 0) ? 0 : i;
        }
        this.selectedLayerIndex = i;
        this.isStampPremium = z2;
    }

    @Override // com.picsart.studio.brushlib.state.Snapshot
    public long getCreationDate() {
        return this.creationDate;
    }

    @Override // com.picsart.studio.brushlib.state.Snapshot
    public String getKey() {
        return this.key;
    }

    @Override // com.picsart.studio.brushlib.state.Snapshot
    public List<LayerMetaInfo> getLayerInfoList() {
        return this.layerInfoList;
    }

    @Override // com.picsart.studio.brushlib.state.Snapshot
    public String getPreviousSnapshotKey() {
        return this.previousSnapshotKey;
    }

    @Override // com.picsart.studio.brushlib.state.Snapshot
    public int getSelectedLayerIndex() {
        return this.selectedLayerIndex;
    }
}
