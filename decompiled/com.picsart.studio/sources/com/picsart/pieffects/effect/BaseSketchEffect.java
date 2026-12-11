package com.picsart.pieffects.effect;

import android.graphics.Point;
import android.os.Parcel;
import com.facebook.login.k;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p1518o2.e;
import myobfuscated.p170Hu.t;
import myobfuscated.p1748rQ.g;

/* JADX INFO: loaded from: classes7.dex */
public abstract class BaseSketchEffect extends MipmapEffect {
    public static final /* synthetic */ int l = 0;
    public t j;
    public String k;

    /* JADX INFO: renamed from: com.picsart.pieffects.effect.BaseSketchEffect$7, reason: invalid class name */
    class AnonymousClass7 extends ArrayList<com.picsart.picore.memory.c> {
        final /* synthetic */ Point val$backgroundSize;
        final /* synthetic */ g val$objectCache;
        final /* synthetic */ String val$tag;

        public AnonymousClass7(Point point, String str, g gVar) {
            this.val$backgroundSize = point;
            this.val$tag = str;
            this.val$objectCache = gVar;
            add(com.picsart.pieffects.cache.a.b(point, str, gVar));
        }
    }

    /* JADX INFO: renamed from: com.picsart.pieffects.effect.BaseSketchEffect$8, reason: invalid class name */
    class AnonymousClass8 extends ArrayList<com.picsart.picore.memory.c> {
        final /* synthetic */ String val$keyForColorParam;

        public AnonymousClass8(String str) {
            this.val$keyForColorParam = str;
            add(com.picsart.pieffects.cache.a.a(new HashMap<String, com.picsart.pieffects.parameter.a>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.8.1
                {
                    String str2 = AnonymousClass8.this.val$keyForColorParam;
                    put(str2, BaseSketchEffect.this.g(str2));
                }
            }));
        }
    }

    public BaseSketchEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void blackAndWhite(long j, long j2, int i, int i2, boolean z, int i3);

    public static native void sketchMove(long j, long j2, long j3, int i, int i2, boolean z, int i3);

    public final com.picsart.picore.memory.b D(g gVar, ImageBufferARGB8888 imageBufferARGB8888) {
        final String str = "black_and_white";
        return com.picsart.picore.memory.b.g(gVar, new ArrayList<com.picsart.picore.memory.c>(imageBufferARGB8888, "BlackAndWhite", gVar) { // from class: com.picsart.pieffects.effect.BaseSketchEffect.1
            final /* synthetic */ g val$objectCache;
            final /* synthetic */ ImageBufferARGB8888 val$sourceImage;
            final /* synthetic */ String val$tag;

            {
                this.val$sourceImage = imageBufferARGB8888;
                this.val$tag = str;
                this.val$objectCache = gVar;
                imageBufferARGB8888.getClass();
                add(com.picsart.pieffects.cache.a.b(e.c(imageBufferARGB8888), str, gVar));
            }
        }, new ArrayList<com.picsart.picore.memory.c>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.2
            {
                add(com.picsart.pieffects.cache.a.a(new HashMap<String, com.picsart.pieffects.parameter.a>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.2.1
                    {
                        String str2 = str;
                        put(str2, BaseSketchEffect.this.g(str2));
                    }
                }));
            }
        }, new k(12, this, imageBufferARGB8888));
    }

    public final com.picsart.picore.memory.b E(g gVar, Point point, String str, final String str2) {
        g gVar2 = this.a.c;
        ArrayList<com.picsart.picore.memory.c> arrayList = new ArrayList<com.picsart.picore.memory.c>(point, str, gVar) { // from class: com.picsart.pieffects.effect.BaseSketchEffect.5
            final /* synthetic */ g val$objectCache;
            final /* synthetic */ Point val$sketchSize;
            final /* synthetic */ String val$tag;

            {
                this.val$sketchSize = point;
                this.val$tag = str;
                this.val$objectCache = gVar;
                add(com.picsart.pieffects.cache.a.b(point, str, gVar));
            }
        };
        final String str3 = Card.RENDER_TYPE_LINE;
        return com.picsart.picore.memory.b.g(gVar2, arrayList, new ArrayList<com.picsart.picore.memory.c>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.6
            {
                add(com.picsart.pieffects.cache.a.a(new HashMap<String, com.picsart.pieffects.parameter.a>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.6.1
                    {
                        String str4 = str2;
                        put(str4, BaseSketchEffect.this.g(str4));
                        String str5 = str3;
                        put(str5, BaseSketchEffect.this.g(str5));
                    }
                }));
            }
        }, new k(11, this, str2));
    }

    public final com.picsart.picore.memory.b F(g gVar, Point point, ImageBufferARGB8888 imageBufferARGB8888, String str) {
        g gVar2 = this.a.c;
        ArrayList<com.picsart.picore.memory.c> arrayList = new ArrayList<com.picsart.picore.memory.c>(point, str, gVar) { // from class: com.picsart.pieffects.effect.BaseSketchEffect.3
            final /* synthetic */ g val$objectCache;
            final /* synthetic */ String val$tag;
            final /* synthetic */ Point val$textureSize;

            {
                this.val$textureSize = point;
                this.val$tag = str;
                this.val$objectCache = gVar;
                add(com.picsart.pieffects.cache.a.b(point, str, gVar));
            }
        };
        final String str2 = "texture";
        return com.picsart.picore.memory.b.g(gVar2, arrayList, new ArrayList<com.picsart.picore.memory.c>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.4
            {
                add(com.picsart.pieffects.cache.a.a(new HashMap<String, com.picsart.pieffects.parameter.a>() { // from class: com.picsart.pieffects.effect.BaseSketchEffect.4.1
                    {
                        String str3 = str2;
                        put(str3, BaseSketchEffect.this.g(str3));
                    }
                }));
            }
        }, new myobfuscated.BL.a(this, 4, imageBufferARGB8888, point));
    }

    @Override // com.picsart.pieffects.effect.Effect
    public void i(Map map) {
        super.i(map);
        this.k = (String) map.get("svg_path");
        this.j = (t) map.get("svg_to_buffer");
    }
}
