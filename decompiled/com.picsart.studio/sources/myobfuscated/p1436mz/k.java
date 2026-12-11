package myobfuscated.p1436mz;

import com.picsart.editor.addobjects.text.entity.CompletionError;
import com.picsart.editor.domain.entity.online.OnlineToolException;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String[] a;
    public final CompletionError b;
    public final Throwable c;

    public k(String[] strArr, CompletionError completionError, OnlineToolException onlineToolException, int i) {
        strArr = (i & 1) != 0 ? null : strArr;
        completionError = (i & 2) != 0 ? null : completionError;
        onlineToolException = (i & 4) != 0 ? null : onlineToolException;
        this.a = strArr;
        this.b = completionError;
        this.c = onlineToolException;
    }

    public final String[] a() {
        return this.a;
    }

    public final CompletionError b() {
        return this.b;
    }
}
