package com.picsart.studio.editor.tool.genai;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p2192xY.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\t\b\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\nB\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0003\u0010\u0007\"\u0004\b\b\u0010\u0005¨\u0006\u000b"}, d2 = {"Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;", "Ljava/io/Serializable;", "", "isFirstEmit", "<init>", "(Z)V", "Z", "()Z", "setFirstEmit", "Companion", "myobfuscated/xY/a", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HandleFirstEmit implements Serializable {
    public static final int $stable = 8;
    public static final a Companion = new a();
    private static final long serialVersionUID = 3465;
    private boolean isFirstEmit;

    public HandleFirstEmit() {
        this(false, 1, null);
    }

    public HandleFirstEmit(boolean z) {
        this.isFirstEmit = z;
    }

    public /* synthetic */ HandleFirstEmit(boolean z, int i, d dVar) {
        this((i & 1) != 0 ? true : z);
    }

    /* JADX INFO: renamed from: isFirstEmit, reason: from getter */
    public final boolean getIsFirstEmit() {
        return this.isFirstEmit;
    }

    public final void setFirstEmit(boolean z) {
        this.isFirstEmit = z;
    }
}
