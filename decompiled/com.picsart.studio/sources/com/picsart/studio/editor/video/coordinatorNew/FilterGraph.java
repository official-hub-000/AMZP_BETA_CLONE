package com.picsart.studio.editor.video.coordinatorNew;

import com.picsart.picore.effects.FXEffect;
import com.picsart.studio.editor.video.modelnew.VideoEffectInfo;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1294l20.l;
import myobfuscated.p526a20.o;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u0000 )2\u00020\u0001:\u0001*B\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u000eJ\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\u000eR#\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u0017\u0010(\u001a\u00020#8\u0006¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'¨\u0006+"}, d2 = {"Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;", "Ljava/io/Serializable;", "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;", "effectInfo", "", "version", "<init>", "(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V", "Lmyobfuscated/Ck0/w;", "clear", "()V", "component1", "()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;", "component2", "()I", "copy", "(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;", "", "toString", "()Ljava/lang/String;", "hashCode", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;", "getEffectInfo", "I", "getVersion", "", "parameters", "Ljava/util/Map;", "getParameters", "()Ljava/util/Map;", "Lmyobfuscated/a20/o;", "a", "Lmyobfuscated/a20/o;", "getEffectMap", "()Lmyobfuscated/a20/o;", "effectMap", "Companion", "myobfuscated/a20/a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FilterGraph implements Serializable {
    public static final myobfuscated.p526a20.a Companion = new myobfuscated.p526a20.a();
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final transient o effectMap;
    private final VideoEffectInfo effectInfo;
    private final Map<String, String> parameters;
    private final int version;

    /* JADX WARN: Multi-variable type inference failed */
    public FilterGraph() {
        this(null, 0, 3, 0 == true ? 1 : 0);
    }

    public FilterGraph(VideoEffectInfo videoEffectInfo, int i) {
        j.j(videoEffectInfo, "effectInfo");
        this.effectInfo = videoEffectInfo;
        this.version = i;
        this.parameters = new LinkedHashMap();
        this.effectMap = new o();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ FilterGraph(VideoEffectInfo videoEffectInfo, int i, int i2, myobfuscated.Rk0.d dVar) {
        if ((i2 & 1) != 0) {
            VideoEffectInfo.None.getClass();
            videoEffectInfo = l.b();
        }
        this(videoEffectInfo, (i2 & 2) != 0 ? 0 : i);
    }

    public static /* synthetic */ FilterGraph copy$default(FilterGraph filterGraph, VideoEffectInfo videoEffectInfo, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            videoEffectInfo = filterGraph.effectInfo;
        }
        if ((i2 & 2) != 0) {
            i = filterGraph.version;
        }
        return filterGraph.copy(videoEffectInfo, i);
    }

    public final void clear() {
        o oVar = this.effectMap;
        Iterator it = oVar.a.values().iterator();
        while (it.hasNext()) {
            ((FXEffect) it.next()).getClass();
        }
        oVar.clear();
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final VideoEffectInfo getEffectInfo() {
        return this.effectInfo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getVersion() {
        return this.version;
    }

    public final FilterGraph copy(VideoEffectInfo effectInfo, int version) {
        j.j(effectInfo, "effectInfo");
        return new FilterGraph(effectInfo, version);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FilterGraph)) {
            return false;
        }
        FilterGraph filterGraph = (FilterGraph) other;
        return j.e(this.effectInfo, filterGraph.effectInfo) && this.version == filterGraph.version;
    }

    public final VideoEffectInfo getEffectInfo() {
        return this.effectInfo;
    }

    public final o getEffectMap() {
        return this.effectMap;
    }

    public final Map<String, String> getParameters() {
        return this.parameters;
    }

    public final int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return (this.effectInfo.hashCode() * 31) + this.version;
    }

    public String toString() {
        return "FilterGraph(effectInfo=" + this.effectInfo + ", version=" + this.version + ")";
    }
}
