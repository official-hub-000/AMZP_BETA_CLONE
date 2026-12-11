package myobfuscated.FQ;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.pieffects.EffectsContext$DeviceType;
import com.picsart.pieffects.effect.ColorizeEffect;
import com.picsart.pieffects.effect.Effect;
import com.picsart.pieffects.effect.MipmapEffect;
import com.picsart.pieffects.effect.MotionBlurEffect;
import com.picsart.pieffects.effect.OilPainting;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.editor.tool.selection.SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.Callable;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p1115iX.r;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ c(Effect effect, ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Object obj, int i) {
        this.a = i;
        this.e = effect;
        this.b = imageBufferARGB8888;
        this.c = imageBufferARGB8889;
        this.d = obj;
    }

    public /* synthetic */ c(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.e = obj;
        this.d = obj2;
        this.b = obj3;
        this.c = obj4;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                ColorizeEffect colorizeEffect = (ColorizeEffect) this.e;
                Map map = (Map) this.d;
                ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) this.b;
                ImageBufferARGB8888 imageBufferARGB8889 = (ImageBufferARGB8888) this.c;
                int i = ColorizeEffect.f;
                int iIntValue = ((myobfuscated.HQ.e) map.get("fade")).c.intValue();
                com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) map.get("blendmode");
                int i2 = aVar != null ? ((myobfuscated.HQ.c) aVar).c : 0;
                int iIntValue2 = ((myobfuscated.HQ.e) colorizeEffect.b.get("deltaSaturation")).c.intValue();
                int iIntValue3 = ((myobfuscated.HQ.e) colorizeEffect.b.get("hue")).c.intValue();
                NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                MotionBlurEffect.motionblur4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0, 0, true, iIntValue3, iIntValue2, 50, 0, 0, true, nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                NativeTaskIDProvider nativeTaskIDProvider2 = new NativeTaskIDProvider();
                Effect.blending(imageBufferARGB8888.d(), imageBufferARGB8889.d(), 0L, imageBufferARGB8889.d(), true, true, true, i2, iIntValue, true, nativeTaskIDProvider2.d());
                nativeTaskIDProvider2.e();
                return imageBufferARGB8889;
            case 1:
                MipmapEffect mipmapEffect = (MipmapEffect) this.e;
                ImageBufferARGB8888 imageBufferARGB88810 = (ImageBufferARGB8888) this.b;
                ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) this.c;
                Map map2 = (Map) this.d;
                Point[] pointArr = MipmapEffect.h;
                NativeTaskIDProvider nativeTaskIDProvider3 = new NativeTaskIDProvider();
                mipmapEffect.v(imageBufferARGB88810, imageBufferARGB88811, map2, nativeTaskIDProvider3);
                nativeTaskIDProvider3.e();
                return imageBufferARGB88811;
            case 2:
                OilPainting oilPainting = (OilPainting) this.e;
                ImageBufferARGB8888 imageBufferARGB88812 = (ImageBufferARGB8888) this.b;
                ImageBufferARGB8888 imageBufferARGB88813 = (ImageBufferARGB8888) this.c;
                NativeTaskIDProvider nativeTaskIDProvider4 = (NativeTaskIDProvider) this.d;
                int i3 = OilPainting.m;
                int height = imageBufferARGB88812.getHeight() * imageBufferARGB88812.getWidth();
                float f = ((((height - 196608) * 80.0f) / 7793664.0f) + (((height - 7990272) * 14.0f) / (-7793664.0f))) / 100.0f;
                if (oilPainting.a.f == EffectsContext$DeviceType.LOW) {
                    f = (f * 90.0f) / 100.0f;
                }
                if (oilPainting.g) {
                    OilPainting.oilpainting(imageBufferARGB88812.d(), imageBufferARGB88813.d(), oilPainting.h, oilPainting.i, oilPainting.k, oilPainting.j, oilPainting.l, 0L, true, nativeTaskIDProvider4.d());
                } else {
                    float f2 = f * 20.0f;
                    OilPainting.oilpainting(imageBufferARGB88812.d(), imageBufferARGB88813.d(), f2, f * 40.0f, f * 90.0f, f2 / 2.0f, f2, 0L, true, nativeTaskIDProvider4.d());
                }
                nativeTaskIDProvider4.e();
                return imageBufferARGB88813;
            case 3:
                myobfuscated.p1454n9.m mVar = (myobfuscated.p1454n9.m) this.e;
                z zVar = (z) this.d;
                Bundle bundle = (Bundle) this.b;
                Context context = (Context) this.c;
                synchronized (mVar.b.p.m) {
                    try {
                        mVar.b.p.j = zVar;
                        if (bundle.containsKey("notificationId")) {
                            mVar.b.p.a(context, bundle, bundle.getInt("notificationId"));
                        } else {
                            mVar.b.p.a(context, bundle, -1000);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return null;
            case 4:
                SelectionFragment selectionFragment = (SelectionFragment) this.e;
                myobfuscated.p1623pZ.d dVar = (myobfuscated.p1623pZ.d) this.d;
                Bitmap bitmap = (Bitmap) this.b;
                EditingData editingData = (EditingData) this.c;
                p[] pVarArr = SelectionFragment.p1;
                if (selectionFragment.Y2()) {
                    selectionFragment.F0 = false;
                } else {
                    selectionFragment.R2();
                    selectionFragment.Q2(dVar);
                    selectionFragment.w3();
                    selectionFragment.d0.d(selectionFragment, bitmap, editingData, new r(bitmap));
                }
                return w.a;
            default:
                SelectionFragment selectionFragment2 = (SelectionFragment) this.e;
                myobfuscated.p1623pZ.d dVar2 = (myobfuscated.p1623pZ.d) this.d;
                myobfuscated.p1623pZ.p pVar = (myobfuscated.p1623pZ.p) this.b;
                myobfuscated.p1364m10.a aVar2 = (myobfuscated.p1364m10.a) this.c;
                myobfuscated.p2117wY.a aVar3 = (myobfuscated.p2117wY.a) aVar2.d;
                ByteBuffer byteBuffer = (ByteBuffer) aVar2.c;
                Bitmap bitmap2 = (Bitmap) aVar2.b;
                p[] pVarArr2 = SelectionFragment.p1;
                if (selectionFragment2.Y2()) {
                    SelectionFragment.e3(bitmap2);
                    if (byteBuffer != null) {
                        NativeWrapper.freeNativeBuffer(byteBuffer);
                    }
                    SelectionFragment.e3(aVar3 != null ? aVar3.b : null);
                } else {
                    selectionFragment2.R2();
                    selectionFragment2.l3(false);
                    if (bitmap2 == null || bitmap2.isRecycled()) {
                        bitmap2 = null;
                    }
                    if (bitmap2 == null && byteBuffer == null) {
                        FragmentActivity fragmentActivityC0 = selectionFragment2.C0();
                        if (fragmentActivityC0 != null) {
                            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivityC0);
                        }
                        SelectionFragment.e3(aVar3 != null ? aVar3.b : null);
                    } else if ((pVar != null ? pVar.c : null) == SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.Mask && aVar3 == null) {
                        FragmentActivity fragmentActivityC1 = selectionFragment2.C0();
                        if (fragmentActivityC1 != null) {
                            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, fragmentActivityC1);
                        }
                        SelectionFragment.e3(bitmap2);
                        if (byteBuffer != null) {
                            NativeWrapper.freeNativeBuffer(byteBuffer);
                        }
                    } else {
                        if (bitmap2 != null) {
                            dVar2.s(bitmap2, true);
                        } else {
                            dVar2.getClass();
                            if (byteBuffer != null) {
                                byteBuffer.position(0);
                                dVar2.b.copyPixelsFromBuffer(byteBuffer);
                            }
                        }
                        if (byteBuffer != null) {
                            NativeWrapper.freeNativeBuffer(byteBuffer);
                        }
                        if (pVar == null || pVar.c == SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File) {
                            dVar2.a();
                            dVar2.l();
                            selectionFragment2.o3();
                        } else {
                            selectionFragment2.x3(aVar3);
                        }
                    }
                }
                return w.a;
        }
    }
}
