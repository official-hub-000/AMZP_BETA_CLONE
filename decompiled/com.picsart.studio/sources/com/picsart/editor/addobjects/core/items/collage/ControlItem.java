package com.picsart.editor.addobjects.core.items.collage;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p2151wy.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0012\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B'\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\t\u001a\u0004\b\u000e\u0010\u000b\"\u0004\b\u000f\u0010\rR$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014¨\u0006\u0017"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;", "Ljava/io/Serializable;", "", "cellIndex", "vertexIndex", "", "rule", "<init>", "(IILjava/lang/String;)V", "I", "getCellIndex", "()I", "setCellIndex", "(I)V", "getVertexIndex", "setVertexIndex", "Ljava/lang/String;", "getRule", "()Ljava/lang/String;", "setRule", "(Ljava/lang/String;)V", "Companion", "myobfuscated/wy/b", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ControlItem implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private int cellIndex;
    private String rule;
    private int vertexIndex;

    public ControlItem() {
        this(0, 0, null, 7, null);
    }

    public ControlItem(int i, int i2, String str) {
        this.cellIndex = i;
        this.vertexIndex = i2;
        this.rule = str;
    }

    public /* synthetic */ ControlItem(int i, int i2, String str, int i3, d dVar) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2, (i3 & 4) != 0 ? null : str);
    }

    public final int getCellIndex() {
        return this.cellIndex;
    }

    public final String getRule() {
        return this.rule;
    }

    public final int getVertexIndex() {
        return this.vertexIndex;
    }

    public final void setCellIndex(int i) {
        this.cellIndex = i;
    }

    public final void setRule(String str) {
        this.rule = str;
    }

    public final void setVertexIndex(int i) {
        this.vertexIndex = i;
    }
}
