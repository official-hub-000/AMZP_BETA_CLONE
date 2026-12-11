package com.picsart.picore.ve.project;

import com.adjust.sdk.Constants;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import com.picsart.picore.extra.Object;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002JD\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\t\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00010\b\"\u0004\u0018\u00010\u0001H\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ<\u0010\u000e\u001a&\u0012\u0010\u0012\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\bj\u0002`\r\u0012\u0010\u0012\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u00010\bj\u0002`\r0\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/picsart/picore/ve/project/UserInfo;", "", "Lcom/picsart/picore/extra/Object;", "", "id", "Lkotlin/Pair;", "", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, "", "extraObjs", "Lmyobfuscated/Ck0/w;", "jAddinfo", "(JLkotlin/Pair;[Ljava/lang/Object;)V", "Lcom/picsart/picore/cppbind/ObjectArray;", "jInfo", "(J)Lkotlin/Pair;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public abstract class UserInfo extends Object implements AutoCloseable {
    static {
        a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.ve.project.UserInfo$Companion$cppbindTypeInfo$2
            @Override // myobfuscated.Qk0.a
            public final CppBindTypeInfo invoke() {
                return new CppBindTypeInfo(User_infoKt.jUserInfoGetTypeInfo());
            }
        });
    }

    private final native void jAddinfo(long id, Pair<String, String> info, Object... extraObjs);

    private final native Pair<Object[], Object[]> jInfo(long id);

    @Override // com.picsart.picore.extra.Object
    public abstract long b();

    public final void c(Pair pair) {
        jAddinfo(b(), new Pair<>((String) pair.getFirst(), (String) pair.getSecond()), pair);
    }

    public final HashMap f() {
        Pair<Object[], Object[]> pairJInfo = jInfo(b());
        HashMap map = new HashMap();
        int length = pairJInfo.getFirst().length - 1;
        if (length >= 0) {
            int i = 0;
            while (true) {
                Object obj = pairJInfo.getFirst()[i];
                j.h(obj, "null cannot be cast to non-null type kotlin.String");
                Object obj2 = pairJInfo.getSecond()[i];
                j.h(obj2, "null cannot be cast to non-null type kotlin.String");
                map.put((String) obj, (String) obj2);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return map;
    }
}
