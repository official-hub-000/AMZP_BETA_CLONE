package com.picsart.studio.videogenerator.actions;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.k;
import myobfuscated.Y50.l;
import myobfuscated.p533a60.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010!\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00060\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u0017\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00060\u001a8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006 "}, d2 = {"Lcom/picsart/studio/videogenerator/actions/LayersMergeAction;", "Lcom/picsart/studio/videogenerator/actions/AsyncAction;", "", "snapshotKey", "<init>", "(Ljava/lang/String;)V", "Lcom/picsart/studio/videogenerator/actions/Action;", "action", "Lmyobfuscated/Ck0/w;", "addMergeAction", "(Lcom/picsart/studio/videogenerator/actions/Action;)V", "Lmyobfuscated/a60/a;", "state", "apply", "(Lmyobfuscated/a60/a;)V", "toString", "()Ljava/lang/String;", "", "mergeActions", "Ljava/util/List;", "", "isComplete", "Z", "()Z", "setComplete", "(Z)V", "", "getActions", "()Ljava/util/List;", "actions", "Companion", "myobfuscated/Y50/l", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayersMergeAction extends AsyncAction {
    public static final l Companion = new l();
    private static final long serialVersionUID = -818908395014040318L;
    private boolean isComplete;
    private final List<Action> mergeActions;

    public LayersMergeAction(String str) {
        super(str);
        this.mergeActions = new ArrayList();
    }

    public final void addMergeAction(Action action) {
        j.j(action, "action");
        this.mergeActions.add(action);
    }

    @Override // com.picsart.studio.videogenerator.actions.Action
    public void apply(a state) {
        j.j(state, "state");
        Iterator<T> it = this.mergeActions.iterator();
        while (it.hasNext()) {
            ((Action) it.next()).apply(state);
        }
    }

    public final List<Action> getActions() {
        return this.mergeActions;
    }

    /* JADX INFO: renamed from: isComplete, reason: from getter */
    public final boolean getIsComplete() {
        return this.isComplete;
    }

    public final void setComplete(boolean z) {
        this.isComplete = z;
    }

    public String toString() {
        return u.X0(this.mergeActions, "", "Merging Layers LayerIds: ", null, new k(0), 28);
    }
}
