package com.picsart.studio.videogenerator.actions;

import kotlin.Metadata;
import myobfuscated.Y50.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b&\u0018\u0000 \f2\u00020\u0001:\u0001\rB\u0013\b\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\b\u001a\u0004\b\u0007\u0010\t\"\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/AsyncAction;", "Lcom/picsart/studio/videogenerator/actions/Action;", "", "snapshotKey", "<init>", "(Ljava/lang/String;)V", "", "isReady", "Z", "()Z", "setReady", "(Z)V", "Companion", "myobfuscated/Y50/d", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class AsyncAction extends Action {
    public static final d Companion = new d();
    private static final long serialVersionUID = 6052128718335743012L;
    private boolean isReady;

    public AsyncAction(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: isReady, reason: from getter */
    public final boolean getIsReady() {
        return this.isReady;
    }

    public final void setReady(boolean z) {
        this.isReady = z;
    }
}
