package com.picsart.editor.common.svg;

import android.graphics.Paint;
import android.graphics.Path;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p327Pz.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010!\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\u0018\u0000 I2\u00020\u0001:\u0001JB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\r\u001a\u00020\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R*\u0010\"\u001a\u00020\f2\u0006\u0010!\u001a\u00020\f8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u000e\u001a\u0004\b#\u0010\u0010\"\u0004\b$\u0010\u0012R\"\u0010&\u001a\u00020%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\"\u0010,\u001a\u00020\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010\u000e\u001a\u0004\b-\u0010\u0010\"\u0004\b.\u0010\u0012R\"\u0010/\u001a\u00020%8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b/\u0010'\u001a\u0004\b0\u0010)\"\u0004\b1\u0010+R\"\u00103\u001a\u0002028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108R\u001d\u0010:\u001a\b\u0012\u0004\u0012\u00020\u0007098\u0006¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=R$\u0010E\u001a\u0004\u0018\u00010>8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b?\u0010@\u001a\u0004\bA\u0010B\"\u0004\bC\u0010DR\u0016\u0010F\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bF\u0010GR\u0011\u0010H\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\bH\u0010\u0006¨\u0006K"}, d2 = {"Lcom/picsart/editor/common/svg/SvgNode;", "Ljava/io/Serializable;", "<init>", "()V", "", "hasStrokeColor", "()Z", "Lcom/picsart/editor/common/svg/SvgNodeAttribute;", "svgNodeAttribute", "Lmyobfuscated/Ck0/w;", "addToNodeAttributeBeanList", "(Lcom/picsart/editor/common/svg/SvgNodeAttribute;)V", "", X3.i.S, "I", "getColor", "()I", "setColor", "(I)V", "Landroid/graphics/Paint$Cap;", "strokeCap", "Landroid/graphics/Paint$Cap;", "getStrokeCap", "()Landroid/graphics/Paint$Cap;", "setStrokeCap", "(Landroid/graphics/Paint$Cap;)V", "Landroid/graphics/Paint$Join;", "strokeJoin", "Landroid/graphics/Paint$Join;", "getStrokeJoin", "()Landroid/graphics/Paint$Join;", "setStrokeJoin", "(Landroid/graphics/Paint$Join;)V", "value", "strokeColor", "getStrokeColor", "setStrokeColor", "", "strokeWidth", "F", "getStrokeWidth", "()F", "setStrokeWidth", "(F)V", "opacity", "getOpacity", "setOpacity", "blurRadius", "getBlurRadius", "setBlurRadius", "", "shader", "Ljava/lang/String;", "getShader", "()Ljava/lang/String;", "setShader", "(Ljava/lang/String;)V", "", "svgNodeAttributeList", "Ljava/util/List;", "getSvgNodeAttributeList", "()Ljava/util/List;", "Landroid/graphics/Path;", "a", "Landroid/graphics/Path;", "getPath", "()Landroid/graphics/Path;", "setPath", "(Landroid/graphics/Path;)V", "path", "strokeColorSet", "Z", "isBlurred", "Companion", "myobfuscated/Pz/c", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SvgNode implements Serializable {
    public static final c Companion = new c();
    public static final String NO_SHADER = "noShader";
    private static final long serialVersionUID = 1;
    private float blurRadius;
    private int color;
    private int opacity;
    private Paint.Cap strokeCap;
    private int strokeColor;
    private boolean strokeColorSet;
    private Paint.Join strokeJoin;
    private float strokeWidth;
    private String shader = NO_SHADER;
    private final List<SvgNodeAttribute> svgNodeAttributeList = new ArrayList();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public transient Path path = new Path();

    public final void addToNodeAttributeBeanList(SvgNodeAttribute svgNodeAttribute) {
        j.j(svgNodeAttribute, "svgNodeAttribute");
        this.svgNodeAttributeList.add(svgNodeAttribute);
    }

    public final float getBlurRadius() {
        return this.blurRadius;
    }

    public final int getColor() {
        return this.color;
    }

    public final int getOpacity() {
        return this.opacity;
    }

    public final Path getPath() {
        return this.path;
    }

    public final String getShader() {
        return this.shader;
    }

    public final Paint.Cap getStrokeCap() {
        return this.strokeCap;
    }

    public final int getStrokeColor() {
        return this.strokeColor;
    }

    public final Paint.Join getStrokeJoin() {
        return this.strokeJoin;
    }

    public final float getStrokeWidth() {
        return this.strokeWidth;
    }

    public final List<SvgNodeAttribute> getSvgNodeAttributeList() {
        return this.svgNodeAttributeList;
    }

    /* JADX INFO: renamed from: hasStrokeColor, reason: from getter */
    public final boolean getStrokeColorSet() {
        return this.strokeColorSet;
    }

    public final boolean isBlurred() {
        return this.blurRadius > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void setBlurRadius(float f) {
        this.blurRadius = f;
    }

    public final void setColor(int i) {
        this.color = i;
    }

    public final void setOpacity(int i) {
        this.opacity = i;
    }

    public final void setPath(Path path) {
        this.path = path;
    }

    public final void setShader(String str) {
        j.j(str, "<set-?>");
        this.shader = str;
    }

    public final void setStrokeCap(Paint.Cap cap) {
        this.strokeCap = cap;
    }

    public final void setStrokeColor(int i) {
        this.strokeColor = i;
        this.strokeColorSet = true;
    }

    public final void setStrokeJoin(Paint.Join join) {
        this.strokeJoin = join;
    }

    public final void setStrokeWidth(float f) {
        this.strokeWidth = f;
    }
}
