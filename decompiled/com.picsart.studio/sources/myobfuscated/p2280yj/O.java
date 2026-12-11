package myobfuscated.p2280yj;

import com.inmobi.media.C1481em;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Qk0.a;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class O implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ C1481em c;
    public final /* synthetic */ Ref$BooleanRef d;

    public /* synthetic */ O(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef, int i) {
        this.a = i;
        this.b = xmlPullParser;
        this.c = c1481em;
        this.d = ref$BooleanRef;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return C1481em.a(this.b, this.c, this.d);
            default:
                return C1481em.b(this.b, this.c, this.d);
        }
    }
}
