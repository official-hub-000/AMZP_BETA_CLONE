package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.effect.common.EffectsCommonException;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p212Jw.C3493f;
import myobfuscated.p212Jw.C3494g;

/* JADX INFO: loaded from: classes6.dex */
public final class q extends o implements myobfuscated.p1277km0.a {
    public static final List v = myobfuscated.Ck0.l.P("gltr_rosy", "gltr_golden");
    public final Object u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public q(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.GlitterEffectLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bw.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p049Bw.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p049Bw.b.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object z(q qVar, Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        GlitterEffectLoader$extractInputMask$1 glitterEffectLoader$extractInputMask$1;
        String str2;
        String str3;
        float f;
        float f2;
        float f3;
        Throwable th;
        Bitmap bitmap2 = bitmap;
        qVar.getClass();
        if (continuationImpl instanceof GlitterEffectLoader$extractInputMask$1) {
            glitterEffectLoader$extractInputMask$1 = (GlitterEffectLoader$extractInputMask$1) continuationImpl;
            int i = glitterEffectLoader$extractInputMask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                glitterEffectLoader$extractInputMask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                glitterEffectLoader$extractInputMask$1 = new GlitterEffectLoader$extractInputMask$1(qVar, continuationImpl);
            }
        } else {
            glitterEffectLoader$extractInputMask$1 = new GlitterEffectLoader$extractInputMask$1(qVar, continuationImpl);
        }
        Object obj = glitterEffectLoader$extractInputMask$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = glitterEffectLoader$extractInputMask$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            glitterEffectLoader$extractInputMask$1.L$0 = bitmap2;
            glitterEffectLoader$extractInputMask$1.L$1 = str;
            glitterEffectLoader$extractInputMask$1.label = 1;
            Object objA = qVar.A(bitmap2, glitterEffectLoader$extractInputMask$1);
            if (objA == obj2) {
                return obj2;
            }
            obj = objA;
            str2 = str;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) glitterEffectLoader$extractInputMask$1.L$1;
            bitmap2 = (Bitmap) glitterEffectLoader$extractInputMask$1.L$0;
            kotlin.b.b(obj);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), Bitmap.Config.ALPHA_8);
        myobfuscated.Rk0.j.i(bitmapCreateBitmap, "createBitmap(...)");
        ArrayList arrayList = new ArrayList();
        for (C3494g c3494g : (List) obj) {
            if (v.contains(str2)) {
                str3 = str2;
                float fWidth = c3494g.a.width();
                C3493f c3493f = c3494g.c;
                float f4 = 0.12f;
                if (c3493f != null) {
                    ArrayList arrayList2 = c3493f.b;
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(3);
                    paint.setColor(-1);
                    paint.setStrokeWidth(fWidth * 0.12f);
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path = new Path();
                    path.moveTo(((Point) arrayList2.get(0)).x, ((Point) arrayList2.get(0)).y);
                    int i3 = 0;
                    for (Object obj3 : arrayList2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        Point point = (Point) obj3;
                        if (i3 != 0) {
                            Point point2 = (Point) arrayList2.get(i3 - 1);
                            int i5 = point2.x;
                            float f5 = (point.x + i5) / 2.0f;
                            int i6 = point2.y;
                            path.quadTo(i5, i6, f5, (point.y + i6) / 2.0f);
                        }
                        f4 = f4;
                        i3 = i4;
                        fWidth = fWidth;
                    }
                    f = fWidth;
                    f2 = f4;
                    canvas.drawPath(path, paint);
                } else {
                    f = fWidth;
                    f2 = 0.12f;
                }
                C3493f c3493f2 = c3494g.d;
                if (c3493f2 != null) {
                    ArrayList arrayList3 = c3493f2.b;
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    Paint paint2 = new Paint(3);
                    paint2.setColor(-1);
                    paint2.setStrokeWidth(f * f2);
                    paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path2 = new Path();
                    path2.moveTo(((Point) arrayList3.get(0)).x, ((Point) arrayList3.get(0)).y);
                    int i7 = 0;
                    for (Object obj4 : arrayList3) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        Point point3 = (Point) obj4;
                        if (i7 != 0) {
                            Point point4 = (Point) arrayList3.get(i7 - 1);
                            int i9 = point4.x;
                            float f6 = (point3.x + i9) / 2.0f;
                            int i10 = point4.y;
                            path2.quadTo(i9, i10, f6, (point3.y + i10) / 2.0f);
                        }
                        i7 = i8;
                    }
                    canvas2.drawPath(path2, paint2);
                }
                List list = c3494g.i;
                if (list != null) {
                    Canvas canvas3 = new Canvas(bitmapCreateBitmap);
                    Paint paint3 = new Paint(3);
                    paint3.setColor(-1);
                    paint3.setStrokeWidth(0.05f * f);
                    paint3.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path3 = new Path();
                    path3.moveTo(((Point) list.get(0)).x, ((Point) list.get(0)).y);
                    int i11 = 0;
                    for (Object obj5 : list) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        Point point5 = (Point) obj5;
                        if (i11 != 0) {
                            Point point6 = (Point) list.get(i11 - 1);
                            int i13 = point6.x;
                            float f7 = (point5.x + i13) / 2.0f;
                            int i14 = point6.y;
                            path3.quadTo(i13, i14, f7, (point5.y + i14) / 2.0f);
                        }
                        i11 = i12;
                    }
                    canvas3.drawPath(path3, paint3);
                }
                List list2 = c3494g.h;
                if (list2 != null) {
                    Canvas canvas4 = new Canvas(bitmapCreateBitmap);
                    Paint paint4 = new Paint(3);
                    paint4.setColor(-1);
                    paint4.setStrokeWidth(0.1f * f);
                    paint4.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path4 = new Path();
                    int i15 = 0;
                    path4.moveTo(((Point) list2.get(0)).x, ((Point) list2.get(0)).y);
                    Iterator it = list2.iterator();
                    while (true) {
                        int i16 = i15;
                        if (!it.hasNext()) {
                            canvas4.drawPath(path4, paint4);
                            break;
                        }
                        Object next = it.next();
                        i15 = i16 + 1;
                        if (i16 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        Point point7 = (Point) next;
                        if (i16 != 0) {
                            Point point8 = (Point) list2.get(i16 - 1);
                            int i17 = point8.x;
                            float f8 = (point7.x + i17) / 2.0f;
                            int i18 = point8.y;
                            path4.quadTo(i17, i18, f8, (point7.y + i18) / 2.0f);
                        }
                    }
                }
                Canvas canvas5 = new Canvas(bitmapCreateBitmap);
                Paint paint5 = new Paint(3);
                paint5.setColor(-1);
                paint5.setStyle(Paint.Style.FILL);
                Rect rect = c3494g.b;
                if (rect != null) {
                    canvas5.drawOval(new RectF(rect), paint5);
                }
            } else {
                Rect rect2 = c3494g.a;
                PointF pointF = new PointF(rect2.exactCenterX(), rect2.exactCenterY());
                List list3 = c3494g.f;
                if (list3 != null) {
                    f3 = 2.0f;
                    Canvas canvas6 = new Canvas(bitmapCreateBitmap);
                    th = null;
                    canvas6.scale(0.9f, 0.9f, pointF.x, pointF.y);
                    Paint paint6 = new Paint(3);
                    paint6.setColor(-1);
                    paint6.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    paint6.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path5 = new Path();
                    path5.moveTo(((Point) list3.get(0)).x, ((Point) list3.get(0)).y);
                    int i19 = 0;
                    for (Object obj6 : list3) {
                        int i20 = i19 + 1;
                        if (i19 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        Point point9 = (Point) obj6;
                        if (i19 != 0) {
                            Point point10 = (Point) list3.get(i19 - 1);
                            int i21 = point10.x;
                            float f9 = (point9.x + i21) / 2.0f;
                            int i22 = point10.y;
                            path5.quadTo(i21, i22, f9, (point9.y + i22) / 2.0f);
                        }
                        i19 = i20;
                        str2 = str2;
                    }
                    str3 = str2;
                    canvas6.drawPath(path5, paint6);
                } else {
                    str3 = str2;
                    f3 = 2.0f;
                    th = null;
                }
                List list4 = c3494g.g;
                if (list4 != null) {
                    Canvas canvas7 = new Canvas(bitmapCreateBitmap);
                    canvas7.scale(0.9f, 0.9f, pointF.x, pointF.y);
                    Paint paint7 = new Paint(3);
                    paint7.setColor(-1);
                    paint7.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    paint7.setStyle(Paint.Style.FILL_AND_STROKE);
                    Path path6 = new Path();
                    path6.moveTo(((Point) list4.get(0)).x, ((Point) list4.get(0)).y);
                    int i23 = 0;
                    for (Object obj7 : list4) {
                        int i24 = i23 + 1;
                        if (i23 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw th;
                        }
                        Point point11 = (Point) obj7;
                        if (i23 != 0) {
                            Point point12 = (Point) list4.get(i23 - 1);
                            int i25 = point12.x;
                            float f10 = (point11.x + i25) / f3;
                            int i26 = point12.y;
                            path6.quadTo(i25, i26, f10, (point11.y + i26) / f3);
                        }
                        i23 = i24;
                    }
                    canvas7.drawPath(path6, paint7);
                } else {
                    continue;
                }
            }
            str2 = str3;
        }
        arrayList.add(bitmapCreateBitmap);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap2.getWidth(), bitmap2.getHeight(), Bitmap.Config.ALPHA_8);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap2, bitmapCreateBitmap2, "createBitmap(...)");
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            canvasS.drawBitmap((Bitmap) it2.next(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        }
        return bitmapCreateBitmap2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object A(Bitmap bitmap, ContinuationImpl continuationImpl) {
        GlitterEffectLoader$detectFaces$1 glitterEffectLoader$detectFaces$1;
        if (continuationImpl instanceof GlitterEffectLoader$detectFaces$1) {
            glitterEffectLoader$detectFaces$1 = (GlitterEffectLoader$detectFaces$1) continuationImpl;
            int i = glitterEffectLoader$detectFaces$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                glitterEffectLoader$detectFaces$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                glitterEffectLoader$detectFaces$1 = new GlitterEffectLoader$detectFaces$1(this, continuationImpl);
            }
        } else {
            glitterEffectLoader$detectFaces$1 = new GlitterEffectLoader$detectFaces$1(this, continuationImpl);
        }
        Object objB = glitterEffectLoader$detectFaces$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = glitterEffectLoader$detectFaces$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p049Bw.b bVar = (myobfuscated.p049Bw.b) this.u.getValue();
            glitterEffectLoader$detectFaces$1.L$0 = null;
            glitterEffectLoader$detectFaces$1.label = 1;
            objB = ((com.picsart.detection.internal.d) bVar).b(bitmap, glitterEffectLoader$detectFaces$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objB;
        if (cVar instanceof myobfuscated.MM.b) {
            return (List) ((myobfuscated.MM.b) cVar).a;
        }
        if (cVar instanceof myobfuscated.MM.a) {
            throw new EffectsCommonException("face not found");
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new e(this, effectItem, 2);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return ItemType.GLITTER;
    }

    @Override // com.picsart.create.selection.factory.o
    public final void o(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        if (effectItem.getIcon() != null) {
            p(effectItem);
        }
    }
}
