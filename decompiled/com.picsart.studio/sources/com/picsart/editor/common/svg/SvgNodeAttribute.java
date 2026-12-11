package com.picsart.editor.common.svg;

import com.ironsource.sdk.controller.f;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p327Pz.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0015\n\u0002\u0010\b\n\u0002\b\t\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\r\u0010\nR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0006\u001a\u0004\b\u000f\u0010\b\"\u0004\b\u0010\u0010\nR\"\u0010\u0011\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0006\u001a\u0004\b\u0012\u0010\b\"\u0004\b\u0013\u0010\nR\"\u0010\u0014\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0006\u001a\u0004\b\u0015\u0010\b\"\u0004\b\u0016\u0010\nR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0006\u001a\u0004\b\u0018\u0010\b\"\u0004\b\u0019\u0010\nR\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 ¨\u0006#"}, d2 = {"Lcom/picsart/editor/common/svg/SvgNodeAttribute;", "Ljava/io/Serializable;", "<init>", "()V", "", "fx", "F", "getFx", "()F", "setFx", "(F)V", "fy", "getFy", "setFy", "fx1", "getFx1", "setFx1", "fy1", "getFy1", "setFy1", "fx2", "getFx2", "setFx2", "fy2", "getFy2", "setFy2", "", f.b.g, "I", "getCommand", "()I", "setCommand", "(I)V", "Companion", "myobfuscated/Pz/d", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SvgNodeAttribute implements Serializable {
    public static final d Companion = new d();
    private static final long serialVersionUID = 1;
    private int command;
    private float fx;
    private float fx1;
    private float fx2;
    private float fy;
    private float fy1;
    private float fy2;

    public final int getCommand() {
        return this.command;
    }

    public final float getFx() {
        return this.fx;
    }

    public final float getFx1() {
        return this.fx1;
    }

    public final float getFx2() {
        return this.fx2;
    }

    public final float getFy() {
        return this.fy;
    }

    public final float getFy1() {
        return this.fy1;
    }

    public final float getFy2() {
        return this.fy2;
    }

    public final void setCommand(int i) {
        this.command = i;
    }

    public final void setFx(float f) {
        this.fx = f;
    }

    public final void setFx1(float f) {
        this.fx1 = f;
    }

    public final void setFx2(float f) {
        this.fx2 = f;
    }

    public final void setFy(float f) {
        this.fy = f;
    }

    public final void setFy1(float f) {
        this.fy1 = f;
    }

    public final void setFy2(float f) {
        this.fy2 = f;
    }
}
