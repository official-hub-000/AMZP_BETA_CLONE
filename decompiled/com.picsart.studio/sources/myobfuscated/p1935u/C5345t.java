package myobfuscated.p1935u;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import myobfuscated.Ck0.l;
import myobfuscated.Sg0.d;
import myobfuscated.V1.j;
import myobfuscated.VT.C3879a0;
import myobfuscated.X1.b;
import myobfuscated.X1.g;
import myobfuscated.X1.h;
import myobfuscated.p1360m.a;
import myobfuscated.p2078w1.i;
import myobfuscated.p2084w4.z;

/* JADX INFO: renamed from: myobfuscated.u.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C5345t {
    public static final int[] d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public final /* synthetic */ int a = 0;
    public final View b;
    public Object c;

    public C5345t(AbsSeekBar absSeekBar) {
        this.b = absSeekBar;
    }

    public C5345t(EditText editText) {
        this.b = editText;
        this.c = new C3879a0(editText);
    }

    public static boolean b(KeyListener keyListener) {
        return !(keyListener instanceof NumberKeyListener);
    }

    public KeyListener a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((d) ((C3879a0) this.c).b).getClass();
        if (keyListener instanceof myobfuscated.X1.d) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new myobfuscated.X1.d(keyListener);
    }

    public void c(AttributeSet attributeSet, int i) {
        switch (this.a) {
            case 0:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
                z zVarK = z.k(absSeekBar.getContext(), attributeSet, d, i, 0);
                Drawable drawableF = zVarK.f(0);
                if (drawableF != null) {
                    if (drawableF instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) drawableF;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable drawableF2 = f(animationDrawable.getFrame(i2), true);
                            drawableF2.setLevel(10000);
                            animationDrawable2.addFrame(drawableF2, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        drawableF = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(drawableF);
                }
                Drawable drawableF3 = zVarK.f(1);
                if (drawableF3 != null) {
                    absSeekBar.setProgressDrawable(f(drawableF3, false));
                }
                zVarK.n();
                return;
            default:
                TypedArray typedArrayObtainStyledAttributes = ((EditText) this.b).getContext().obtainStyledAttributes(attributeSet, a.i, i, 0);
                try {
                    boolean z = true;
                    if (typedArrayObtainStyledAttributes.hasValue(14)) {
                        z = typedArrayObtainStyledAttributes.getBoolean(14, true);
                        break;
                    }
                    typedArrayObtainStyledAttributes.recycle();
                    e(z);
                    return;
                } catch (Throwable th) {
                    typedArrayObtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    public b d(InputConnection inputConnection, EditorInfo editorInfo) {
        C3879a0 c3879a0 = (C3879a0) this.c;
        if (inputConnection == null) {
            c3879a0.getClass();
            inputConnection = null;
        } else {
            d dVar = (d) c3879a0.b;
            dVar.getClass();
            if (!(inputConnection instanceof b)) {
                inputConnection = new b((EditText) dVar.b, inputConnection, editorInfo);
            }
        }
        return (b) inputConnection;
    }

    public void e(boolean z) {
        h hVar = (h) ((d) ((C3879a0) this.c).b).c;
        if (hVar.c != z) {
            if (hVar.b != null) {
                j jVarA = j.a();
                g gVar = hVar.b;
                jVarA.getClass();
                l.s(gVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = jVarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    jVarA.b.remove(gVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            hVar.c = z;
            if (z) {
                h.a(hVar.a, j.a().b());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Drawable f(Drawable drawable, boolean z) {
        if (drawable instanceof i) {
            ((myobfuscated.p2078w1.j) ((i) drawable)).getClass();
        } else {
            if (drawable instanceof LayerDrawable) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                int numberOfLayers = layerDrawable.getNumberOfLayers();
                Drawable[] drawableArr = new Drawable[numberOfLayers];
                for (int i = 0; i < numberOfLayers; i++) {
                    int id = layerDrawable.getId(i);
                    drawableArr[i] = f(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
                }
                LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
                for (int i2 = 0; i2 < numberOfLayers; i2++) {
                    layerDrawable2.setId(i2, layerDrawable.getId(i2));
                    layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
                    layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
                    layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
                    layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
                    layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
                    layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
                    layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
                    layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
                    layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
                }
                return layerDrawable2;
            }
            if (drawable instanceof BitmapDrawable) {
                BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
                Bitmap bitmap = bitmapDrawable.getBitmap();
                if (((Bitmap) this.c) == null) {
                    this.c = bitmap;
                }
                ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
                shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
                shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
                return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
            }
        }
        return drawable;
    }
}
