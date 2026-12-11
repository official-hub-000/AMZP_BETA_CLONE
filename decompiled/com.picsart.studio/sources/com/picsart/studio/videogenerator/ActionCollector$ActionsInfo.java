package com.picsart.studio.videogenerator;

import java.io.Serializable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0011\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0006\u001a\u0004\b\u000f\u0010\b\"\u0004\b\u0010\u0010\nR\u0011\u0010\u0012\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\b¨\u0006\u0015"}, d2 = {"com/picsart/studio/videogenerator/ActionCollector$ActionsInfo", "Ljava/io/Serializable;", "<init>", "()V", "", "shortActionsCount", "I", "getShortActionsCount", "()I", "setShortActionsCount", "(I)V", "longActionsCount", "getLongActionsCount", "setLongActionsCount", "invisibleActionsCount", "getInvisibleActionsCount", "setInvisibleActionsCount", "getActionsCount", "actionsCount", "Companion", "myobfuscated/X50/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionCollector$ActionsInfo implements Serializable {
    public static final myobfuscated.X50.a Companion = new myobfuscated.X50.a();
    private static final long serialVersionUID = -8450341947928203205L;
    private int invisibleActionsCount;
    private int longActionsCount;
    private int shortActionsCount;

    public final int getActionsCount() {
        return this.shortActionsCount + this.longActionsCount;
    }

    public final int getInvisibleActionsCount() {
        return this.invisibleActionsCount;
    }

    public final int getLongActionsCount() {
        return this.longActionsCount;
    }

    public final int getShortActionsCount() {
        return this.shortActionsCount;
    }

    public final void setInvisibleActionsCount(int i) {
        this.invisibleActionsCount = i;
    }

    public final void setLongActionsCount(int i) {
        this.longActionsCount = i;
    }

    public final void setShortActionsCount(int i) {
        this.shortActionsCount = i;
    }
}
