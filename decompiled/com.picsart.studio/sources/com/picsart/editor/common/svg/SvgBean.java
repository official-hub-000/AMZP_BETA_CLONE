package com.picsart.editor.common.svg;

import com.ironsource.X3;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p327Pz.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\t\n\u0002\u0010!\n\u0002\b\u0004\n\u0002\u0010%\n\u0002\b\u0005\u0018\u0000 $2\u00020\u0001:\u0001%B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011R\"\u0010\u0013\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u0014\u001a\u0004\b\u001a\u0010\u0016\"\u0004\b\u001b\u0010\u0018R\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u000e0\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#¨\u0006&"}, d2 = {"Lcom/picsart/editor/common/svg/SvgBean;", "Ljava/io/Serializable;", "<init>", "()V", "", X3.i.W, "Lcom/picsart/editor/common/svg/SvgGradient;", "gradient", "Lmyobfuscated/Ck0/w;", "addToGradientCollection", "(Ljava/lang/String;Lcom/picsart/editor/common/svg/SvgGradient;)V", "shaderType", "getShader", "(Ljava/lang/String;)Lcom/picsart/editor/common/svg/SvgGradient;", "Lcom/picsart/editor/common/svg/SvgNode;", "pathBean", "addToNodeList", "(Lcom/picsart/editor/common/svg/SvgNode;)V", "", "originalWidth", "F", "getOriginalWidth", "()F", "setOriginalWidth", "(F)V", "originalHeight", "getOriginalHeight", "setOriginalHeight", "", "nodeList", "Ljava/util/List;", "getNodeList", "()Ljava/util/List;", "", "gradientCollection", "Ljava/util/Map;", "Companion", "myobfuscated/Pz/a", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SvgBean implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = 1;
    private float originalHeight;
    private float originalWidth;
    private final List<SvgNode> nodeList = new ArrayList();
    private final Map<String, SvgGradient> gradientCollection = new HashMap();

    public final void addToGradientCollection(String key, SvgGradient gradient) {
        j.j(key, X3.i.W);
        j.j(gradient, "gradient");
        this.gradientCollection.put(key, gradient);
    }

    public final void addToNodeList(SvgNode pathBean) {
        j.j(pathBean, "pathBean");
        this.nodeList.add(pathBean);
    }

    public final List<SvgNode> getNodeList() {
        return this.nodeList;
    }

    public final float getOriginalHeight() {
        return this.originalHeight;
    }

    public final float getOriginalWidth() {
        return this.originalWidth;
    }

    public final SvgGradient getShader(String shaderType) {
        j.j(shaderType, "shaderType");
        return this.gradientCollection.get(shaderType);
    }

    public final void setOriginalHeight(float f) {
        this.originalHeight = f;
    }

    public final void setOriginalWidth(float f) {
        this.originalWidth = f;
    }
}
