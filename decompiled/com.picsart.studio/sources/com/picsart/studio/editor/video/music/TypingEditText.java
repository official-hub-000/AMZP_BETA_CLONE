package com.picsart.studio.editor.video.music;

import android.content.Context;
import android.os.Handler;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatEditText;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p1519o20.H;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\tB\u001b\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/video/music/TypingEditText;", "Landroidx/appcompat/widget/AppCompatEditText;", "Landroid/text/TextWatcher;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/o20/H;", "typingChangedListener", "Lmyobfuscated/Ck0/w;", "setOnTypingChanged", "(Lmyobfuscated/o20/H;)V", "", X3.i.K0, "setTextImmediately", "(Ljava/lang/String;)V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TypingEditText extends AppCompatEditText implements TextWatcher {
    public H g;
    public final Handler h;
    public boolean i;
    public final myobfuscated.p1245kQ.a j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TypingEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        this.h = new Handler();
        this.j = new myobfuscated.p1245kQ.a(this, 8);
        addTextChangedListener(this);
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        myobfuscated.Rk0.j.j(editable, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        H h = this.g;
        if (h != null) {
            if (!this.i) {
                Handler handler = this.h;
                myobfuscated.p1245kQ.a aVar = this.j;
                handler.removeCallbacks(aVar);
                handler.postDelayed(aVar, 500L);
                return;
            }
            this.i = false;
            myobfuscated.p1519o20.q qVar = (myobfuscated.p1519o20.q) h;
            MusicChooserFragment musicChooserFragment = qVar.a;
            String strValueOf = String.valueOf(qVar.b.z.getText());
            myobfuscated.Yk0.p[] pVarArr = MusicChooserFragment.D0;
            musicChooserFragment.c2(strValueOf, false);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(charSequence, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
    }

    @Override // android.widget.TextView, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(charSequence, X3.i.K0);
    }

    public final void setOnTypingChanged(H typingChangedListener) {
        this.g = typingChangedListener;
    }

    public final void setTextImmediately(String text) {
        myobfuscated.Rk0.j.j(text, X3.i.K0);
        this.i = true;
        setText(text);
    }
}
