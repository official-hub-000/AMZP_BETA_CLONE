package myobfuscated.p032Bb;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.picsart.extensions.android.b;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.c;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import myobfuscated.B20.p;
import myobfuscated.B20.q;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.B;
import myobfuscated.p1058hf.C;
import myobfuscated.p1058hf.D;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.F;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1566of.e;
import myobfuscated.p1631pf.h;
import myobfuscated.p198Jf.Y;
import myobfuscated.p920fg.u;
import myobfuscated.p992gg.d;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends FrameLayout implements h {
    public final String a;
    public CornerRadius b;
    public String c;
    public a d;
    public a e;
    public boolean f;
    public boolean g;
    public i0 h;
    public String i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public final f n;
    public final ImageView o;

    public g(Context context) {
        super(context);
        this.a = MimeTypes.BASE_TYPE_VIDEO;
        this.b = CornerRadius.R12;
        this.c = "loading_card/placeholder";
        this.f = true;
        f fVar = new f(this, context);
        this.n = fVar;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setVisibility(8);
        this.o = imageView;
        b.a(this);
        setImportantForAccessibility(4);
        setOutlineProvider(new myobfuscated.BX.b(this, 2));
        setClipToOutline(true);
        addView(fVar, new FrameLayout.LayoutParams(-1, -1));
        addView(imageView, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void a() {
        n nVar;
        if (this.k) {
            int width = getWidth();
            int height = getHeight();
            int i = this.l;
            int i2 = this.m;
            if (width <= 0 || height <= 0 || i <= 0 || i2 <= 0) {
                nVar = null;
            } else {
                float f = i / i2;
                float f2 = width / height;
                nVar = f >= f2 ? new n(f / f2, 1.0f) : new n(1.0f, f2 / f);
            }
            if (nVar == null) {
                return;
            }
            Matrix matrix = new Matrix();
            matrix.setScale(nVar.a, nVar.b, getWidth() / 2.0f, getHeight() / 2.0f);
            this.n.setTransform(matrix);
        }
    }

    @Override // myobfuscated.p032Bb.h
    public final /* bridge */ String b(boolean z) {
        return c.a(this, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(String str) {
        BitmapDrawable bitmapDrawable;
        D d;
        ExecutorService executorService = k.a;
        Context context = getContext();
        j.i(context, "getContext(...)");
        int i = 0;
        Object[] objArr = 0;
        if (k.g == null) {
            k.a.execute(new j(context.getApplicationContext(), i));
        }
        ImageView imageView = this.o;
        j.j(str, "src");
        o oVar = o.a;
        Bitmap bitmap = (Bitmap) o.b.get(str);
        String string = null;
        if (bitmap == null || bitmap.isRecycled()) {
            bitmap = null;
        }
        if (bitmap != null) {
            Resources resources = getResources();
            j.i(resources, "getResources(...)");
            bitmapDrawable = new BitmapDrawable(resources, bitmap);
        } else {
            bitmapDrawable = null;
        }
        imageView.setImageDrawable(bitmapDrawable);
        imageView.setVisibility(bitmapDrawable != null ? 0 : 8);
        i0 i0VarA = this.h;
        if (i0VarA == null) {
            i0VarA = new g0(getContext()).a();
            i0VarA.setRepeatMode(1);
            i0VarA.setVideoTextureView(this.n);
            i0VarA.d.addListener(new q(i0VarA, 4, this, objArr == true ? 1 : 0));
            i0VarA.f.add(new p(this, 1));
            this.h = i0VarA;
        }
        Long l = (Long) p.a.get(str);
        long jLongValue = l != null ? l.longValue() : 0L;
        d dVar = k.g;
        if (dVar == null) {
            i0VarA.setMediaItem(E.b(Uri.parse(str)), jLongValue);
        } else {
            h hVar = new h();
            u uVar = new u();
            List list = Collections.EMPTY_LIST;
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.parse(str);
            String strA = k.a(str);
            if (uri != null) {
                D d2 = new D(uri, null, null, list, strA, list, null);
                string = uri.toString();
                d = d2;
            } else {
                d = null;
            }
            String str2 = string;
            str2.getClass();
            E e = new E(str2, new B(Long.MIN_VALUE), d, new C(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), new F());
            e.b.getClass();
            Object obj = e.b.e;
            e.b.getClass();
            e.b.getClass();
            i0VarA.setMediaSource(new Y(e, dVar, hVar, e.V9, uVar, 1048576), jLongValue);
        }
        i0VarA.prepare();
        i0VarA.setPlayWhenReady(this.g);
    }

    public final void d() {
        String str;
        i0 i0Var = this.h;
        if (i0Var != null) {
            String str2 = this.i;
            if (str2 != null) {
                boolean z = i0Var.getDuration() > 0 && i0Var.getCurrentPosition() >= i0Var.getDuration();
                LinkedHashMap linkedHashMap = p.a;
                long currentPosition = z ? 0L : i0Var.getCurrentPosition();
                LinkedHashMap linkedHashMap2 = p.a;
                if (str2.length() != 0) {
                    linkedHashMap2.remove(str2);
                    linkedHashMap2.put(str2, Long.valueOf(currentPosition >= 0 ? currentPosition : 0L));
                    while (linkedHashMap2.size() > 32) {
                        Set setKeySet = linkedHashMap2.keySet();
                        j.i(setKeySet, "<get-keys>(...)");
                        String str3 = (String) myobfuscated.Dk0.u.P0(setKeySet);
                        if (str3 == null) {
                            break;
                        } else {
                            linkedHashMap2.remove(str3);
                        }
                    }
                }
            }
            String str4 = this.i;
            if (str4 != null && this.j) {
                o oVar = o.a;
                if (str4.length() > 0) {
                    LinkedHashSet linkedHashSet = o.c;
                    if (!linkedHashSet.contains(str4)) {
                        LinkedHashMap linkedHashMap3 = o.b;
                        Bitmap bitmap = (Bitmap) linkedHashMap3.get(str4);
                        if (bitmap == null || bitmap.isRecycled()) {
                            bitmap = null;
                        }
                        if (bitmap == null) {
                            f fVar = this.n;
                            if (fVar.isAvailable() && getWidth() > 0 && getHeight() > 0) {
                                int i = this.l;
                                Integer numValueOf = Integer.valueOf(i);
                                if (i <= 0) {
                                    numValueOf = null;
                                }
                                int iIntValue = numValueOf != null ? numValueOf.intValue() : getWidth();
                                int i2 = this.m;
                                Integer numValueOf2 = Integer.valueOf(i2);
                                if (i2 <= 0) {
                                    numValueOf2 = null;
                                }
                                int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : getHeight();
                                float f = iIntValue;
                                float fMin = Math.min(1.0f, 320 / f);
                                int i3 = (int) (f * fMin);
                                if (i3 < 1) {
                                    i3 = 1;
                                }
                                int i4 = (int) (iIntValue2 * fMin);
                                if (i4 < 1) {
                                    i4 = 1;
                                }
                                Bitmap bitmap2 = fVar.getBitmap(i3, i4);
                                if (bitmap2 != null) {
                                    Context context = getContext();
                                    j.i(context, "getContext(...)");
                                    if (this.k && bitmap2.getWidth() > 0 && bitmap2.getHeight() > 0) {
                                        float width = getWidth() / getHeight();
                                        float width2 = bitmap2.getWidth() / bitmap2.getHeight();
                                        if (Math.abs(width - width2) >= 0.01f) {
                                            if (width2 > width) {
                                                int iS = myobfuscated.WS.b.s((int) (bitmap2.getHeight() * width), 1, bitmap2.getWidth());
                                                bitmap2 = Bitmap.createBitmap(bitmap2, (bitmap2.getWidth() - iS) / 2, 0, iS, bitmap2.getHeight());
                                                j.g(bitmap2);
                                            } else {
                                                int iS2 = myobfuscated.WS.b.s((int) (bitmap2.getWidth() / width), 1, bitmap2.getHeight());
                                                bitmap2 = Bitmap.createBitmap(bitmap2, 0, (bitmap2.getHeight() - iS2) / 2, bitmap2.getWidth(), iS2);
                                                j.g(bitmap2);
                                            }
                                        }
                                    }
                                    if (str4.length() != 0) {
                                        if (o.d != context.getApplicationContext()) {
                                            Context context2 = o.d;
                                            if (context2 != null) {
                                                context2.unregisterComponentCallbacks(oVar);
                                            }
                                            Context applicationContext = context.getApplicationContext();
                                            o.d = applicationContext;
                                            if (applicationContext != null) {
                                                applicationContext.registerComponentCallbacks(oVar);
                                            }
                                        }
                                        linkedHashMap3.remove(str4);
                                        linkedHashMap3.put(str4, bitmap2);
                                        while (linkedHashMap3.size() > 8) {
                                            Set setKeySet2 = linkedHashMap3.keySet();
                                            j.i(setKeySet2, "<get-keys>(...)");
                                            String str5 = (String) myobfuscated.Dk0.u.P0(setKeySet2);
                                            if (str5 == null) {
                                                break;
                                            } else {
                                                linkedHashMap3.remove(str5);
                                            }
                                        }
                                        linkedHashSet.remove(str4);
                                        linkedHashSet.add(str4);
                                        while (linkedHashSet.size() > 64 && (str = (String) myobfuscated.Dk0.u.P0(linkedHashSet)) != null) {
                                            linkedHashSet.remove(str);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            i0Var.setPlayWhenReady(false);
            i0Var.stop(false);
            i0Var.release();
        }
        this.h = null;
    }

    public final boolean getAutoPlay() {
        return this.f;
    }

    public CornerRadius getCornerRadius() {
        return this.b;
    }

    @Override // myobfuscated.p032Bb.h
    public boolean getHasPreviewFrame() {
        ImageView imageView = this.o;
        return imageView.getVisibility() == 0 && imageView.getDrawable() != null;
    }

    public a getOnLoadFailed() {
        return this.e;
    }

    public a getOnLoadSuccess() {
        return this.d;
    }

    @Override // myobfuscated.p032Bb.h
    public String getPlaceholderBasePath() {
        return this.c;
    }

    @Override // myobfuscated.p032Bb.h
    public String getType() {
        return this.a;
    }

    @Override // myobfuscated.p032Bb.h
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (!this.f) {
            this.g = false;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        a();
    }

    @Override // myobfuscated.p032Bb.h
    public final void pause() {
        this.g = false;
        i0 i0Var = this.h;
        if (i0Var != null) {
            i0Var.setPlayWhenReady(false);
        }
    }

    @Override // myobfuscated.p032Bb.h
    public final void play() {
        this.g = true;
        i0 i0Var = this.h;
        if (i0Var != null) {
            i0Var.setPlayWhenReady(true);
        }
    }

    @Override // myobfuscated.p032Bb.h
    public final void release() {
        this.g = false;
        d();
        this.i = null;
    }

    public final void setAutoPlay(boolean z) {
        this.f = z;
    }

    @Override // myobfuscated.p032Bb.h
    public void setCornerRadius(CornerRadius cornerRadius) {
        j.j(cornerRadius, "value");
        this.b = cornerRadius;
        invalidateOutline();
    }

    @Override // myobfuscated.p032Bb.h
    public void setMedia(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!j.e(str, this.i)) {
            this.j = false;
        }
        this.i = str;
        this.g = this.f;
        c(str);
    }

    @Override // myobfuscated.p032Bb.h
    public void setOnLoadFailed(a aVar) {
        this.e = aVar;
    }

    @Override // myobfuscated.p032Bb.h
    public void setOnLoadSuccess(a aVar) {
        this.d = aVar;
    }

    public void setPlaceholderBasePath(String str) {
        j.j(str, "<set-?>");
        this.c = str;
    }
}
