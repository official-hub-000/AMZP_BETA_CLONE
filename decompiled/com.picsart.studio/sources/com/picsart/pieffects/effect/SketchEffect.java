package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.ImageProcessing;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.BaseSketchEffect;
import com.picsart.pieffects.effect.SketchEffect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.p1518o2.e;
import myobfuscated.p1748rQ.d;
import myobfuscated.p1748rQ.g;

/* JADX INFO: loaded from: classes7.dex */
public class SketchEffect extends BaseSketchEffect {
    public static final /* synthetic */ int n = 0;
    public ImageBufferARGB8888 m;

    public SketchEffect(Parcel parcel) {
        super(parcel);
        ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888();
        this.m = imageBufferARGB8888;
        ImageBufferARGB8888 imageBufferARGB8888CreateFromParcel = ImageBufferARGB8888.CREATOR.createFromParcel(parcel);
        if (imageBufferARGB8888CreateFromParcel.isEmpty()) {
            return;
        }
        imageBufferARGB8888.v(imageBufferARGB8888CreateFromParcel.getWidth(), imageBufferARGB8888CreateFromParcel.getHeight());
        imageBufferARGB8888CreateFromParcel.i(imageBufferARGB8888);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect, com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        com.picsart.pieffects.a aVar = this.a;
        com.picsart.picore.memory.b bVarD = D(aVar.c, imageBufferARGB8888);
        g gVar = aVar.c;
        imageBufferARGB8888.getClass();
        com.picsart.picore.memory.b bVarE = E(gVar, e.c(imageBufferARGB8888), "OnlySketch", "color1");
        com.picsart.picore.memory.b bVarF = F(gVar, e.c(imageBufferARGB8888), this.m, "ColorBackground1");
        ArrayList<com.picsart.picore.memory.c> arrayList = new ArrayList<com.picsart.picore.memory.c>(imageBufferARGB8888) { // from class: com.picsart.pieffects.effect.SketchEffect.1
            final /* synthetic */ ImageBufferARGB8888 val$sourceImage;

            {
                this.val$sourceImage = imageBufferARGB8888;
                imageBufferARGB8888.getClass();
                add(com.picsart.pieffects.cache.a.b(e.c(imageBufferARGB8888), "ColoredSketch1", SketchEffect.this.a.c));
            }
        };
        ArrayList<com.picsart.picore.memory.c> arrayList2 = new ArrayList<com.picsart.picore.memory.c>(bVarF, bVarE) { // from class: com.picsart.pieffects.effect.SketchEffect.2
            final /* synthetic */ com.picsart.picore.memory.b val$colorBackgroundNode;
            final /* synthetic */ com.picsart.picore.memory.b val$sketchNode;

            {
                this.val$colorBackgroundNode = bVarF;
                this.val$sketchNode = bVarE;
                add(bVarF);
                add(bVarE);
            }
        };
        final int i = 0;
        com.picsart.picore.memory.b bVarG = com.picsart.picore.memory.b.g(gVar, arrayList, arrayList2, new d(this) { // from class: myobfuscated.FQ.n
            public final /* synthetic */ SketchEffect b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1748rQ.d
            public final Task g(List list, List list2) {
                int i2 = i;
                SketchEffect sketchEffect = this.b;
                switch (i2) {
                    case 0:
                        int i3 = SketchEffect.n;
                        try {
                            ImageBufferARGB8888 imageBufferARGB88810 = (ImageBufferARGB8888) list.get(0);
                            ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) list2.get(0);
                            ImageBufferARGB8888 imageBufferARGB88812 = (ImageBufferARGB8888) list2.get(1);
                            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                            ImageProcessing.a(imageBufferARGB88811, imageBufferARGB88812, imageBufferARGB88810, nativeTaskIDProvider.d());
                            nativeTaskIDProvider.e();
                            return Tasks.forResult(imageBufferARGB88810);
                        } catch (Exception e) {
                            sketchEffect.a.e(e);
                            return Tasks.forException(e);
                        }
                    default:
                        int i4 = SketchEffect.n;
                        try {
                            ImageBufferARGB8888 imageBufferARGB88813 = (ImageBufferARGB8888) list.get(0);
                            ImageBufferARGB8888 imageBufferARGB88814 = (ImageBufferARGB8888) list2.get(0);
                            ImageBufferARGB8888 imageBufferARGB88815 = (ImageBufferARGB8888) list2.get(1);
                            Map map2 = (Map) list2.get(2);
                            int iIntValue = ((myobfuscated.HQ.e) map2.get("horizontal")).c.intValue();
                            int iIntValue2 = ((myobfuscated.HQ.e) map2.get("vertical")).c.intValue();
                            NativeTaskIDProvider nativeTaskIDProvider2 = new NativeTaskIDProvider();
                            BaseSketchEffect.sketchMove(imageBufferARGB88815.d(), imageBufferARGB88813.d(), imageBufferARGB88814.d(), -iIntValue, iIntValue2, true, nativeTaskIDProvider2.d());
                            nativeTaskIDProvider2.e();
                            return Tasks.forResult(imageBufferARGB88813);
                        } catch (Exception e2) {
                            sketchEffect.a.e(e2);
                            return Tasks.forException(e2);
                        }
                }
            }
        });
        ArrayList<com.picsart.picore.memory.c> arrayList3 = new ArrayList<com.picsart.picore.memory.c>(imageBufferARGB8889) { // from class: com.picsart.pieffects.effect.SketchEffect.3
            final /* synthetic */ ImageBufferARGB8888 val$destImage;

            {
                this.val$destImage = imageBufferARGB8889;
                add(com.picsart.picore.memory.c.d(imageBufferARGB8889));
            }
        };
        ArrayList<com.picsart.picore.memory.c> arrayList4 = new ArrayList<com.picsart.picore.memory.c>(bVarG, bVarD) { // from class: com.picsart.pieffects.effect.SketchEffect.4
            final /* synthetic */ com.picsart.picore.memory.b val$blackNode;
            final /* synthetic */ com.picsart.picore.memory.b val$coloredSketchNode;

            {
                this.val$coloredSketchNode = bVarG;
                this.val$blackNode = bVarD;
                add(bVarG);
                add(bVarD);
                add(com.picsart.pieffects.cache.a.a(new HashMap<String, com.picsart.pieffects.parameter.a>() { // from class: com.picsart.pieffects.effect.SketchEffect.4.1
                    {
                        put("horizontal", SketchEffect.this.g("horizontal"));
                        put("vertical", SketchEffect.this.g("vertical"));
                    }
                }));
            }
        };
        final int i2 = 1;
        com.picsart.picore.memory.b bVarG2 = com.picsart.picore.memory.b.g(gVar, arrayList3, arrayList4, new d(this) { // from class: myobfuscated.FQ.n
            public final /* synthetic */ SketchEffect b;

            {
                this.b = this;
            }

            @Override // myobfuscated.p1748rQ.d
            public final Task g(List list, List list2) {
                int i3 = i2;
                SketchEffect sketchEffect = this.b;
                switch (i3) {
                    case 0:
                        int i4 = SketchEffect.n;
                        try {
                            ImageBufferARGB8888 imageBufferARGB88810 = (ImageBufferARGB8888) list.get(0);
                            ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) list2.get(0);
                            ImageBufferARGB8888 imageBufferARGB88812 = (ImageBufferARGB8888) list2.get(1);
                            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                            ImageProcessing.a(imageBufferARGB88811, imageBufferARGB88812, imageBufferARGB88810, nativeTaskIDProvider.d());
                            nativeTaskIDProvider.e();
                            return Tasks.forResult(imageBufferARGB88810);
                        } catch (Exception e) {
                            sketchEffect.a.e(e);
                            return Tasks.forException(e);
                        }
                    default:
                        int i5 = SketchEffect.n;
                        try {
                            ImageBufferARGB8888 imageBufferARGB88813 = (ImageBufferARGB8888) list.get(0);
                            ImageBufferARGB8888 imageBufferARGB88814 = (ImageBufferARGB8888) list2.get(0);
                            ImageBufferARGB8888 imageBufferARGB88815 = (ImageBufferARGB8888) list2.get(1);
                            Map map2 = (Map) list2.get(2);
                            int iIntValue = ((myobfuscated.HQ.e) map2.get("horizontal")).c.intValue();
                            int iIntValue2 = ((myobfuscated.HQ.e) map2.get("vertical")).c.intValue();
                            NativeTaskIDProvider nativeTaskIDProvider2 = new NativeTaskIDProvider();
                            BaseSketchEffect.sketchMove(imageBufferARGB88815.d(), imageBufferARGB88813.d(), imageBufferARGB88814.d(), -iIntValue, iIntValue2, true, nativeTaskIDProvider2.d());
                            nativeTaskIDProvider2.e();
                            return Tasks.forResult(imageBufferARGB88813);
                        } catch (Exception e2) {
                            sketchEffect.a.e(e2);
                            return Tasks.forException(e2);
                        }
                }
            }
        });
        bVarG2.a();
        return bVarG2.i(aVar.d, new myobfuscated.DG.a(14));
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
    }

    @Override // com.picsart.pieffects.effect.Effect, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        this.m.writeToParcel(parcel, i);
    }
}
