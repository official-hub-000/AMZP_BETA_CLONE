package com.picsart.studio.videogenerator.actions;

import com.picsart.studio.brushlib.overlay.Overlay;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.n;
import myobfuscated.Z50.b;
import myobfuscated.p533a60.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/OverlayAdditionAction;", "Lcom/picsart/studio/videogenerator/actions/Action;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "overlay", "Ljava/util/UUID;", "layerId", "", "snapshotKey", "<init>", "(Lcom/picsart/studio/brushlib/overlay/Overlay;Ljava/util/UUID;Ljava/lang/String;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "toString", "()Ljava/lang/String;", "Lcom/picsart/studio/brushlib/overlay/Overlay;", "getOverlay", "()Lcom/picsart/studio/brushlib/overlay/Overlay;", "Ljava/util/UUID;", "Companion", "myobfuscated/Y50/n", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OverlayAdditionAction extends Action {
    public static final n Companion = new n();
    private static final long serialVersionUID = 4136726074514218432L;
    private final UUID layerId;
    private final Overlay overlay;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayAdditionAction(Overlay overlay, UUID uuid, String str) {
        super(str);
        j.j(overlay, "overlay");
        j.j(uuid, "layerId");
        this.overlay = overlay;
        this.layerId = uuid;
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        j.j(state, "state");
        b bVarA = state.a(this.layerId);
        if (bVarA != null) {
            this.overlay.draw(bVarA.a());
        }
    }

    public final Overlay getOverlay() {
        return this.overlay;
    }

    public String toString() {
        return "Adding Overlay overlay:" + this.overlay;
    }
}
