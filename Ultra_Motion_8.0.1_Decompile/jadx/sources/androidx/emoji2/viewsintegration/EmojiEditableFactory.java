package androidx.emoji2.viewsintegration;

import android.text.Editable;
import androidx.emoji2.text.SpannableBuilder;

/* JADX INFO: loaded from: classes6.dex */
final class EmojiEditableFactory extends Editable.Factory {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Object f42181n = new Object();
    private static volatile Editable.Factory rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Class f42182t;

    private EmojiEditableFactory() {
        try {
            f42182t = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, EmojiEditableFactory.class.getClassLoader());
        } catch (Throwable unused) {
        }
    }

    public static Editable.Factory getInstance() {
        if (rl == null) {
            synchronized (f42181n) {
                try {
                    if (rl == null) {
                        rl = new EmojiEditableFactory();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return rl;
    }

    @Override // android.text.Editable.Factory
    public Editable newEditable(CharSequence charSequence) {
        Class cls = f42182t;
        return cls != null ? SpannableBuilder.t(cls, charSequence) : super.newEditable(charSequence);
    }
}
