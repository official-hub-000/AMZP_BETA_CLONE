package myobfuscated.p1436mz;

import com.picsart.editor.addobjects.text.entity.AiServiceError;
import com.picsart.editor.domain.entity.online.OnlineToolException;

/* JADX INFO: renamed from: myobfuscated.mz.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4854a {
    public final Object a;
    public final AiServiceError b;

    public C4854a(Object obj, AiServiceError aiServiceError, OnlineToolException onlineToolException, int i) {
        obj = (i & 1) != 0 ? null : obj;
        aiServiceError = (i & 2) != 0 ? null : aiServiceError;
        this.a = obj;
        this.b = aiServiceError;
    }

    public final Object a() {
        return this.a;
    }

    public final AiServiceError b() {
        return this.b;
    }
}
