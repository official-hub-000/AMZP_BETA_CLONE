package com.bugsnag.android;

import com.adjust.sdk.Constants;
import com.ironsource.C2478wc;
import java.io.IOException;
import kotlin.Metadata;
import myobfuscated.p2238y8.C5688u0;
import myobfuscated.p2238y8.InterfaceC5686t0;
import myobfuscated.p2238y8.U0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u0000 \r2\b\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u000eB\u0011\b\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\fj\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/bugsnag/android/Severity;", "", "Lmyobfuscated/y8/t0;", "", "str", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "Lmyobfuscated/y8/u0;", "writer", "Lmyobfuscated/Ck0/w;", "toStream", "(Lmyobfuscated/y8/u0;)V", "Ljava/lang/String;", "Companion", "myobfuscated/y8/U0", "ERROR", "WARNING", "INFO", "bugsnag-android-core_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public enum Severity implements InterfaceC5686t0 {
    ERROR(C2478wc.a.g),
    WARNING("warning"),
    INFO(Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);

    private final String str;
    private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());
    public static final U0 Companion = new U0();

    Severity(String str) {
        this.str = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return $ENTRIES;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public void toStream(C5688u0 writer) throws IOException {
        writer.z(this.str);
    }
}
