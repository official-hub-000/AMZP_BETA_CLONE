package com.picsart.studio.brushlib.state;

import com.ironsource.X3;
import com.picsart.studio.brushlib.util.PremiumActionType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\t\b\u0016\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rB3\b\u0016\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0010\u001a\u0004\b\u0013\u0010\u0012R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\t\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR2\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u001e0\u001dj\b\u0012\u0004\u0012\u00020\u001e`\u001f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b \u0010!\u001a\u0004\b\"\u0010#\"\u0004\b$\u0010%R\"\u0010'\u001a\u00020&8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\"\u0010-\u001a\u00020&8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b-\u0010(\u001a\u0004\b-\u0010*\"\u0004\b.\u0010,¨\u0006/"}, d2 = {"Lcom/picsart/studio/brushlib/state/Snapshot;", "Ljava/io/Serializable;", "", X3.i.W, "previousSnapshotKey", "", "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;", "layerInfoList", "", "creationDate", "", "selectedLayerIndex", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JI)V", "layers", "(Ljava/lang/String;Ljava/util/List;JI)V", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "getPreviousSnapshotKey", "Ljava/util/List;", "getLayerInfoList", "()Ljava/util/List;", "J", "getCreationDate", "()J", "I", "getSelectedLayerIndex", "()I", "Ljava/util/ArrayList;", "Lcom/picsart/studio/brushlib/util/PremiumActionType;", "Lkotlin/collections/ArrayList;", "listOfPremiumActionTypes", "Ljava/util/ArrayList;", "getListOfPremiumActionTypes", "()Ljava/util/ArrayList;", "setListOfPremiumActionTypes", "(Ljava/util/ArrayList;)V", "", "containsGraphImageId", "Z", "getContainsGraphImageId", "()Z", "setContainsGraphImageId", "(Z)V", "isPremiumToolUsed", "setPremiumToolUsed", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class Snapshot implements Serializable {
    private static final long serialVersionUID = -5449303151184538570L;
    private boolean containsGraphImageId;
    private final long creationDate;
    private boolean isPremiumToolUsed;
    private final String key;
    private final List<LayerMetaInfo> layerInfoList;
    private ArrayList<PremiumActionType> listOfPremiumActionTypes;
    private final String previousSnapshotKey;
    private final int selectedLayerIndex;

    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    public Snapshot(String str, String str2, List<LayerMetaInfo> list, long j, int i) {
        j.j(str, X3.i.W);
        this.key = str;
        this.previousSnapshotKey = str2;
        this.layerInfoList = list;
        this.creationDate = j;
        List<LayerMetaInfo> layerInfoList = getLayerInfoList();
        if (i >= 0) {
            i = i >= (layerInfoList != null ? layerInfoList.size() : 0) ? 0 : i;
        }
        this.selectedLayerIndex = i;
        this.listOfPremiumActionTypes = new ArrayList<>();
    }

    public Snapshot(String str, List<LayerMetaInfo> list, long j, int i) {
        this(a.k("toString(...)"), str, list, j, i);
    }

    public final boolean getContainsGraphImageId() {
        return this.containsGraphImageId;
    }

    public long getCreationDate() {
        return this.creationDate;
    }

    public String getKey() {
        return this.key;
    }

    public List<LayerMetaInfo> getLayerInfoList() {
        return this.layerInfoList;
    }

    public final ArrayList<PremiumActionType> getListOfPremiumActionTypes() {
        return this.listOfPremiumActionTypes;
    }

    public String getPreviousSnapshotKey() {
        return this.previousSnapshotKey;
    }

    public int getSelectedLayerIndex() {
        return this.selectedLayerIndex;
    }

    /* JADX INFO: renamed from: isPremiumToolUsed, reason: from getter */
    public final boolean getIsPremiumToolUsed() {
        return this.isPremiumToolUsed;
    }

    public final void setContainsGraphImageId(boolean z) {
        this.containsGraphImageId = z;
    }

    public final void setListOfPremiumActionTypes(ArrayList<PremiumActionType> arrayList) {
        j.j(arrayList, "<set-?>");
        this.listOfPremiumActionTypes = arrayList;
    }

    public final void setPremiumToolUsed(boolean z) {
        this.isPremiumToolUsed = z;
    }
}
