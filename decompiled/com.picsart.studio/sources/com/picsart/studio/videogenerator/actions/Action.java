package com.picsart.studio.videogenerator.actions;

import com.ironsource.C2170f8;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Y50.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b&\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0013\b\u0004\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H&¢\u0006\u0004\b\t\u0010\nR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000b\u001a\u0004\b\f\u0010\rR\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lcom/picsart/studio/videogenerator/actions/Action;", "Ljava/io/Serializable;", "", "snapshotKey", "<init>", "(Ljava/lang/String;)V", "Lmyobfuscated/a60/a;", "state", "Lmyobfuscated/Ck0/w;", "apply", "(Lmyobfuscated/a60/a;)V", "Ljava/lang/String;", "getSnapshotKey", "()Ljava/lang/String;", "", C2170f8.k, "Z", "()Z", "setVisible", "(Z)V", "Companion", "myobfuscated/Y50/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class Action implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = -7381011811636235780L;
    private boolean isVisible = true;
    private final String snapshotKey;

    public Action(String str) {
        this.snapshotKey = str;
    }

    public abstract void apply(myobfuscated.p533a60.a state);

    public final String getSnapshotKey() {
        return this.snapshotKey;
    }

    /* JADX INFO: renamed from: isVisible, reason: from getter */
    public final boolean getIsVisible() {
        return this.isVisible;
    }

    public final void setVisible(boolean z) {
        this.isVisible = z;
    }
}
