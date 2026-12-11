package com.picsart.studio.videogenerator.actions;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.o;
import myobfuscated.p533a60.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/RedoAction;", "Lcom/picsart/studio/videogenerator/actions/Action;", "", "snapshotKey", "<init>", "(Ljava/lang/String;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/Y50/o", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RedoAction extends Action {
    public static final o Companion = new o();
    private static final long serialVersionUID = -1255764065276126213L;

    public RedoAction(String str) {
        super(str);
        setVisible(false);
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        j.j(state, "state");
    }

    public String toString() {
        return "Redo";
    }
}
