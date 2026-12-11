package androidx.compose.ui.text.platform.style;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.compose.runtime.i;
import myobfuscated.W0.f;
import myobfuscated.Y.G;
import myobfuscated.p1722r0.S;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends CharacterStyle implements UpdateAppearance {
    public final S a;
    public final float b;
    public final ParcelableSnapshotMutableState c = e.h(new myobfuscated.p1652q0.e(9205357640488583168L), G.f);
    public final i d = e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.text.platform.style.ShaderBrushSpan$shaderState$1
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final Shader invoke() {
            if (((myobfuscated.p1652q0.e) this.this$0.c.getValue()).a == 9205357640488583168L || myobfuscated.p1652q0.e.e(((myobfuscated.p1652q0.e) this.this$0.c.getValue()).a)) {
                return null;
            }
            a aVar = this.this$0;
            return aVar.a.b(((myobfuscated.p1652q0.e) aVar.c.getValue()).a);
        }
    });

    public a(S s, float f) {
        this.a = s;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        f.b(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
