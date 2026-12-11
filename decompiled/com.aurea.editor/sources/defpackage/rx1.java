package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class rx1 implements rb1 {
    public final /* synthetic */ z33 a;

    public rx1(EmojiCompatInitializer emojiCompatInitializer, z33 z33Var) {
        this.a = z33Var;
    }

    @Override // defpackage.rb1
    public final void onResume(k43 k43Var) {
        (Build.VERSION.SDK_INT >= 28 ? y01.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new tx1(0), 500L);
        this.a.b(this);
    }
}
