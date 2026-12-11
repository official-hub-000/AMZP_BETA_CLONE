package com.picsart.picore.ve.project;

import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import com.picsart.picore.extra.Object;
import com.picsart.picore.extra.ObjectKt;
import com.picsart.picore.ve.layers.ColorLayer;
import com.picsart.picore.ve.layers.GIFLayer;
import com.picsart.picore.ve.layers.Layer;
import com.picsart.picore.ve.layers.ParagraphTextLayer;
import com.picsart.picore.ve.layers.PhotoLayer;
import com.picsart.picore.ve.layers.ShapeLayer;
import com.picsart.picore.ve.layers.TextLayer;
import com.picsart.picore.ve.layers.VideoLayer;
import com.picsart.picore.ve.layers.VisualLayer;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0016\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u00012\u00020\u0002J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/picore/ve/project/Composition;", "", "Lcom/picsart/picore/ve/project/UserInfo;", "", "id", "", "jVisuallayers", "(J)[J", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class Composition extends UserInfo implements AutoCloseable {
    public static final g c = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.ve.project.Composition$Companion$cppbindTypeInfo$2
        @Override // myobfuscated.Qk0.a
        public final CppBindTypeInfo invoke() {
            return new CppBindTypeInfo(CompositionKt.jCompositionGetTypeInfo());
        }
    });

    private final native long[] jVisuallayers(long id);

    @Override // com.picsart.picore.ve.project.UserInfo, com.picsart.picore.extra.Object
    public final long b() {
        long j = this.a.a;
        if (j != 0) {
            return j;
        }
        throw new RuntimeException("Object is not allocated");
    }

    public final ArrayList k() {
        Layer videoLayer;
        long[] jArrJVisuallayers = jVisuallayers(b());
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJVisuallayers) {
            String str = new CppBindObject(j).b.b;
            if (j.e(str, ((CppBindTypeInfo) VisualLayer.c.getValue()).b)) {
                videoLayer = new VisualLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) ColorLayer.d.getValue()).b)) {
                videoLayer = new ColorLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) GIFLayer.d.getValue()).b)) {
                videoLayer = new GIFLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) ParagraphTextLayer.d.getValue()).b)) {
                videoLayer = new ParagraphTextLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) PhotoLayer.d.getValue()).b)) {
                videoLayer = new PhotoLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) ShapeLayer.d.getValue()).b)) {
                videoLayer = new ShapeLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) TextLayer.d.getValue()).b)) {
                videoLayer = new TextLayer(new CppBindObject(j));
            } else if (j.e(str, ((CppBindTypeInfo) VideoLayer.d.getValue()).b)) {
                videoLayer = new VideoLayer(new CppBindObject(j));
            } else {
                Object objectB = ObjectKt.b(j);
                j.h(objectB, "null cannot be cast to non-null type com.picsart.picore.ve.layers.VisualLayer");
                videoLayer = (VisualLayer) objectB;
            }
            arrayList.add(videoLayer);
        }
        return arrayList;
    }
}
