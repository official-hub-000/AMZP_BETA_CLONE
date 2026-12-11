package myobfuscated.K0;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes3.dex */
public final class A0 extends ContentObserver {
    public final /* synthetic */ kotlinx.coroutines.channels.a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(kotlinx.coroutines.channels.a aVar, Handler handler) {
        super(handler);
        this.a = aVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.h(myobfuscated.Ck0.w.a);
    }
}
