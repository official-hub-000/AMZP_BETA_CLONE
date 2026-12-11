package com.picsart.studio.videogenerator.actions;

import android.graphics.Bitmap;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.g;
import myobfuscated.Z50.b;
import myobfuscated.p533a60.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000f¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/LayerClearAction;", "Lcom/picsart/studio/videogenerator/actions/Action;", "Ljava/util/UUID;", "layerId", "", "snapshotKey", "<init>", "(Ljava/util/UUID;Ljava/lang/String;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "toString", "()Ljava/lang/String;", "Ljava/util/UUID;", "Companion", "myobfuscated/Y50/g", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerClearAction extends Action {
    public static final g Companion = new g();
    private static final long serialVersionUID = 5814772767719598275L;
    private final UUID layerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerClearAction(UUID uuid, String str) {
        super(str);
        j.j(uuid, "layerId");
        this.layerId = uuid;
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        Bitmap bitmap;
        j.j(state, "state");
        b bVarA = state.a(this.layerId);
        if (bVarA == null || (bitmap = bVarA.g) == null) {
            return;
        }
        bitmap.eraseColor(0);
    }

    public String toString() {
        return "Clear Layer LayerId:" + this.layerId;
    }
}
