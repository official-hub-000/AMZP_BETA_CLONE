package com.picsart.studio.videogenerator.actions;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.studio.videogenerator.layer.LayerConfig;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.h;
import myobfuscated.Z50.b;
import myobfuscated.p533a60.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012¨\u0006\u0015"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/LayerConfigChangeAction;", "Lcom/picsart/studio/videogenerator/actions/Action;", "Ljava/util/UUID;", "layerId", "Lcom/picsart/studio/videogenerator/layer/LayerConfig;", DTBMetricsConfiguration.CONFIG_DIR, "", "snapshotKey", "<init>", "(Ljava/util/UUID;Lcom/picsart/studio/videogenerator/layer/LayerConfig;Ljava/lang/String;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "toString", "()Ljava/lang/String;", "Ljava/util/UUID;", "Lcom/picsart/studio/videogenerator/layer/LayerConfig;", "Companion", "myobfuscated/Y50/h", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerConfigChangeAction extends Action {
    public static final h Companion = new h();
    private static final long serialVersionUID = 3995580060380368714L;
    private final LayerConfig config;
    private final UUID layerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerConfigChangeAction(UUID uuid, LayerConfig layerConfig, String str) {
        super(str);
        j.j(uuid, "layerId");
        j.j(layerConfig, DTBMetricsConfiguration.CONFIG_DIR);
        this.layerId = uuid;
        this.config = layerConfig;
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        j.j(state, "state");
        b bVarA = state.a(this.layerId);
        if (bVarA != null) {
            bVarA.d = this.config;
        }
    }

    public String toString() {
        return "LayerConfigChange configs:" + this.config;
    }
}
