package com.ironsource;

import android.os.Handler;
import android.os.Message;
import com.ironsource.sdk.utils.IronSourceStorageUtils;

/* JADX INFO: renamed from: com.ironsource.zf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
class RunnableC2535zf implements Runnable {
    private final Handler a;
    private final C2095b5 b;

    public RunnableC2535zf(C2095b5 c2095b5, Handler handler) {
        this.b = c2095b5;
        this.a = handler;
    }

    public Message a() {
        return new Message();
    }

    public Z5 a(C2095b5 c2095b5, String str, long j) {
        return new Z5(c2095b5, str, j);
    }

    public String a(String str) {
        return IronSourceStorageUtils.makeDir(str);
    }

    @Override // java.lang.Runnable
    public void run() throws Throwable {
        C2528z8 c2528z8 = new C2528z8(this.b.b().getParent(), this.b.b().getName());
        Message messageA = a();
        messageA.obj = c2528z8;
        String strA = a(c2528z8.getParent());
        if (strA == null) {
            messageA.what = 1020;
            this.a.sendMessage(messageA);
        } else {
            C2113c5 c2113c5Call = a(new C2095b5(c2528z8, this.b.e(), this.b.a(), this.b.c(), this.b.f(), this.b.d()), strA, 3L).call();
            messageA.what = c2113c5Call.b() == 200 ? Z3.l : c2113c5Call.b();
            this.a.sendMessage(messageA);
        }
    }
}
