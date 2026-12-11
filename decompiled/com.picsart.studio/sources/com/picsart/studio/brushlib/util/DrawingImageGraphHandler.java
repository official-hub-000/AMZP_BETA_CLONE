package com.picsart.studio.brushlib.util;

import com.picsart.studio.common.source.ResourceSourceContainer;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1620pW.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0005\u0018\u0000 \f2\u00020\u0001:\u0001\rB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R \u0010\n\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/brushlib/util/DrawingImageGraphHandler;", "Ljava/io/Serializable;", "<init>", "()V", "Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;", "convertToNewVersion", "()Lcom/picsart/studio/brushlib/util/DrawingResourceSourceContainerHolder;", "Ljava/util/LinkedList;", "", "", "graphImages", "Ljava/util/LinkedList;", "Companion", "myobfuscated/pW/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawingImageGraphHandler implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = -7381011711436235780L;
    private final LinkedList<List<Long>> graphImages = new LinkedList<>();

    public final DrawingResourceSourceContainerHolder convertToNewVersion() {
        DrawingResourceSourceContainerHolder drawingResourceSourceContainerHolder = new DrawingResourceSourceContainerHolder();
        Iterator<T> it = this.graphImages.iterator();
        while (it.hasNext()) {
            List list = (List) it.next();
            ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                resourceSourceContainer.addAsFreeToEdit(String.valueOf(((Number) it2.next()).longValue()));
            }
            drawingResourceSourceContainerHolder.addResourceSourceContainer(resourceSourceContainer);
        }
        return drawingResourceSourceContainerHolder;
    }
}
