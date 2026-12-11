package myobfuscated.J0;

import android.content.Context;
import android.opengl.GLES20;
import android.view.View;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.datasource.DataSource$Factory;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1941u3.C5387d;
import myobfuscated.p1941u3.q0;
import myobfuscated.p276Nb.C3795y;

/* JADX INFO: loaded from: classes3.dex */
public final class J implements DataSource$Factory {
    public int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public J(Context context) {
        this.c = context.getApplicationContext();
        this.d = myobfuscated.p1941u3.G.a;
        this.e = q0.l;
        this.f = C5387d.a;
        this.b = true;
        this.a = -2000;
    }

    public J(Context context, String str, String str2) throws GlUtil$GlException {
        String strJ = myobfuscated.p1518o2.C.J(context, str);
        String strJ2 = myobfuscated.p1518o2.C.J(context, str2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.a = iGlCreateProgram;
        AbstractC4930a.g();
        a(iGlCreateProgram, 35633, strJ);
        a(iGlCreateProgram, 35632, strJ2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        AbstractC4930a.h("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.e = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.c = new myobfuscated.p1518o2.l[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.a;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i3);
            myobfuscated.p1518o2.l lVar = new myobfuscated.p1518o2.l(str3, GLES20.glGetAttribLocation(i2, str3));
            ((myobfuscated.p1518o2.l[]) this.c)[i] = lVar;
            ((HashMap) this.e).put(str3, lVar);
        }
        this.f = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.a, 35718, iArr4, 0);
        this.d = new myobfuscated.p1518o2.m[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.a;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i7);
            myobfuscated.p1518o2.m mVar = new myobfuscated.p1518o2.m(str4, GLES20.glGetUniformLocation(i6, str4), iArr6[0]);
            ((myobfuscated.p1518o2.m[]) this.d)[i5] = mVar;
            ((HashMap) this.f).put(str4, mVar);
        }
        AbstractC4930a.g();
    }

    public J(K k, androidx.compose.ui.c cVar, int i, myobfuscated.p522a0.d dVar, myobfuscated.p522a0.d dVar2, boolean z) {
        this.f = k;
        this.c = cVar;
        this.a = i;
        this.d = dVar;
        this.e = dVar2;
        this.b = z;
    }

    public static void a(int i, int i2, String str) throws GlUtil$GlException {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        AbstractC4930a.h(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        AbstractC4930a.g();
    }

    public static boolean e(myobfuscated.Z00.o oVar) {
        return myobfuscated.Rk0.j.e(oVar.getCom.ironsource.X3.i.W java.lang.String(), "in_painting_bg") || myobfuscated.Rk0.j.e(oVar.getCom.ironsource.X3.i.W java.lang.String(), "my_photos");
    }

    @Override // androidx.media3.datasource.DataSource$Factory
    public myobfuscated.p1724r2.e b() {
        myobfuscated.p1717qw.a aVar = (myobfuscated.p1717qw.a) this.f;
        myobfuscated.p992gg.c cVar = null;
        myobfuscated.p1724r2.e eVarB = aVar != null ? aVar.b() : null;
        int i = this.a;
        myobfuscated.p1795s2.o oVar = (myobfuscated.p1795s2.o) this.c;
        oVar.getClass();
        if (!this.b && eVarB != null) {
            myobfuscated.p1619pV.j jVar = (myobfuscated.p1619pV.j) this.e;
            if (jVar != null) {
                myobfuscated.p1795s2.o oVar2 = (myobfuscated.p1795s2.o) jVar.b;
                oVar2.getClass();
                cVar = new myobfuscated.p992gg.c(oVar2);
            } else {
                cVar = new myobfuscated.p992gg.c(oVar);
            }
        }
        return new myobfuscated.p1795s2.b(oVar, eVarB, ((myobfuscated.p1724r2.l) this.d).b(), cVar, i);
    }

    public boolean c(int i, int i2) {
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) this.d;
        int i3 = this.a;
        return M.b((myobfuscated.p1213k0.l) dVar.a[i + i3], (myobfuscated.p1213k0.l) ((myobfuscated.p522a0.d) this.e).a[i3 + i2]) != 0;
    }

    public void d() {
        for (myobfuscated.p1518o2.l lVar : (myobfuscated.p1518o2.l[]) this.c) {
            FloatBuffer floatBuffer = lVar.b;
            AbstractC4930a.k(floatBuffer, "call setBuffer before bind");
            GLES20.glBindBuffer(34962, 0);
            GLES20.glVertexAttribPointer(lVar.a, lVar.c, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(lVar.a);
            AbstractC4930a.g();
        }
        for (myobfuscated.p1518o2.m mVar : (myobfuscated.p1518o2.m[]) this.d) {
            boolean z = this.b;
            int[] iArr = mVar.d;
            float[] fArr = mVar.c;
            int i = mVar.a;
            int i2 = mVar.b;
            if (i2 == 5124) {
                GLES20.glUniform1iv(i, 1, iArr, 0);
                AbstractC4930a.g();
            } else if (i2 == 5126) {
                GLES20.glUniform1fv(i, 1, fArr, 0);
                AbstractC4930a.g();
            } else if (i2 != 35678 && i2 != 35815 && i2 != 36198) {
                switch (i2) {
                    case 35664:
                        GLES20.glUniform2fv(i, 1, fArr, 0);
                        AbstractC4930a.g();
                        break;
                    case 35665:
                        GLES20.glUniform3fv(i, 1, fArr, 0);
                        AbstractC4930a.g();
                        break;
                    case 35666:
                        GLES20.glUniform4fv(i, 1, fArr, 0);
                        AbstractC4930a.g();
                        break;
                    case 35667:
                        GLES20.glUniform2iv(i, 1, iArr, 0);
                        AbstractC4930a.g();
                        break;
                    case 35668:
                        GLES20.glUniform3iv(i, 1, iArr, 0);
                        AbstractC4930a.g();
                        break;
                    case 35669:
                        GLES20.glUniform4iv(i, 1, iArr, 0);
                        AbstractC4930a.g();
                        break;
                    default:
                        switch (i2) {
                            case 35675:
                                GLES20.glUniformMatrix3fv(i, 1, false, fArr, 0);
                                AbstractC4930a.g();
                                break;
                            case 35676:
                                GLES20.glUniformMatrix4fv(i, 1, false, fArr, 0);
                                AbstractC4930a.g();
                                break;
                            default:
                                throw new IllegalStateException(myobfuscated.p1229k9.d.l("Unexpected uniform type: ", i2));
                        }
                        break;
                }
            } else {
                if (mVar.e == 0) {
                    throw new IllegalStateException("No call to setSamplerTexId() before bind.");
                }
                GLES20.glActiveTexture(mVar.f + 33984);
                AbstractC4930a.g();
                AbstractC4930a.c(i2 == 35678 ? 3553 : 36197, mVar.e, (i2 == 35678 || !z) ? 9729 : 9728);
                if (i2 == 35678) {
                    if (mVar.g == 9987) {
                        GLES20.glGenerateMipmap(3553);
                        AbstractC4930a.g();
                    }
                    GLES20.glTexParameteri(3553, 10241, mVar.g);
                    AbstractC4930a.g();
                }
                GLES20.glUniform1i(i, mVar.f);
                AbstractC4930a.g();
            }
        }
    }

    public void f() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) this.c;
        myobfuscated.p276Nb.L layers = picsartEditorBottomContainer.getLayers();
        List list = (List) this.e;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            myobfuscated.Z00.o oVar = (myobfuscated.Z00.o) obj;
            LinkedHashMap linkedHashMap = myobfuscated.Ri0.a.a;
            int iA = myobfuscated.Ri0.a.a(oVar.getResourceId());
            int iC = myobfuscated.Ri0.a.c(oVar.getLocalizationKey());
            myobfuscated.p054Cb.h fVar = iC != 0 ? new myobfuscated.p054Cb.f(iC) : myobfuscated.p577ai.s.b(oVar.getLocalizationKey());
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.f;
            String key = oVar.getCom.ironsource.X3.i.W java.lang.String();
            Object objValueOf = linkedHashMap2.get(key);
            if (objValueOf == null) {
                objValueOf = Integer.valueOf(View.generateViewId());
                linkedHashMap2.put(key, objValueOf);
            }
            arrayList.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(iA), fVar), ((Number) objValueOf).intValue(), false, myobfuscated.Rk0.j.e(oVar.getCom.ironsource.X3.i.W java.lang.String(), "in_painting_bg") ? this.b : true, i == this.a && !e(oVar), false, (myobfuscated.p702cb.e) null, (e(oVar) || myobfuscated.Dk0.t.k1(new String[]{"background", "template", "ratio"}).contains(oVar.getCom.ironsource.X3.i.W java.lang.String())) ? false : true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.BY.j(this, i, 17), 1508));
            i = i2;
        }
        picsartEditorBottomContainer.setLayers(myobfuscated.p276Nb.L.a(layers, myobfuscated.Ck0.l.O(new C3795y(arrayList, 6)), null, null, null, 14));
    }

    public void g(myobfuscated.p522a0.d dVar) {
        this.e = dVar;
    }

    public void h(myobfuscated.p522a0.d dVar) {
        this.d = dVar;
    }

    public void i(float[] fArr) {
        myobfuscated.p1518o2.l lVar = (myobfuscated.p1518o2.l) ((HashMap) this.e).get("aFramePosition");
        lVar.getClass();
        lVar.b = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        lVar.c = 4;
    }

    public void j(String str, float f) {
        myobfuscated.p1518o2.m mVar = (myobfuscated.p1518o2.m) ((HashMap) this.f).get(str);
        mVar.getClass();
        mVar.c[0] = f;
    }

    public void k(String str, float[] fArr) {
        myobfuscated.p1518o2.m mVar = (myobfuscated.p1518o2.m) ((HashMap) this.f).get(str);
        mVar.getClass();
        System.arraycopy(fArr, 0, mVar.c, 0, fArr.length);
    }

    public void l(int i, String str) {
        myobfuscated.p1518o2.m mVar = (myobfuscated.p1518o2.m) ((HashMap) this.f).get(str);
        mVar.getClass();
        mVar.d[0] = i;
    }

    public void m(androidx.compose.ui.c cVar) {
        this.c = cVar;
    }

    public void n(int i) {
        this.a = i;
    }

    public void o(int i, int i2, String str) {
        myobfuscated.p1518o2.m mVar = (myobfuscated.p1518o2.m) ((HashMap) this.f).get(str);
        mVar.getClass();
        mVar.e = i;
        mVar.f = i2;
    }

    public void p(boolean z) {
        this.b = z;
    }
}
