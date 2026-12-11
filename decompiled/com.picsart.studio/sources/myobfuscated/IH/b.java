package myobfuscated.IH;

import android.content.Context;
import com.tiktok.TikTokBusinessSdk;
import com.tiktok.appevents.base.TTBaseEvent;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.IH.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g {
    public static final Object a;
    public static final CopyOnWriteArrayList b;
    public static volatile boolean c;
    public static volatile boolean d;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final b bVar = new b();
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.tiktok.api.TikTokEventHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.IH.a] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(a.class), aVar3);
            }
        });
        b = new CopyOnWriteArrayList();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void a(Object obj) {
        myobfuscated.JH.a aVar = (myobfuscated.JH.a) ((a) a.getValue());
        aVar.getClass();
        j.j(obj, "event");
        myobfuscated.KH.a aVar2 = aVar.a.b;
        if ((aVar2 != null ? aVar2.getIsEnabled() : false) && (obj instanceof C3963a)) {
            C3963a c3963a = (C3963a) obj;
            String str = c3963a.a;
            String strB = (str == null || myobfuscated.p581al0.q.Y0(str)) ? null : aVar.b(str);
            if (strB != null) {
                TTBaseEvent.Builder builder = new TTBaseEvent.Builder(strB);
                Map map = c3963a.b;
                j.i(map, "getParams(...)");
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    String string = value != null ? value.toString() : null;
                    if (string == null) {
                        string = "";
                    }
                    builder.addProperty(str2, string);
                }
                TTBaseEvent tTBaseEventBuild = builder.build();
                j.i(tTBaseEventBuild, "build(...)");
                TikTokBusinessSdk.trackTTEvent(tTBaseEventBuild);
            }
        }
    }

    public static void b(boolean z) {
        d = z;
        if (!z) {
            c = true;
            for (Object obj : b) {
                j.g(obj);
                a(obj);
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList = b;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        copyOnWriteArrayList.clear();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
