package myobfuscated.p2280yj;

import com.inmobi.media.C1481em;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Qk0.a;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class P implements a {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ Ref$BooleanRef c;
    public final /* synthetic */ C1481em d;
    public final /* synthetic */ Ref$BooleanRef e;

    public /* synthetic */ P(XmlPullParser xmlPullParser, C1481em c1481em, Ref$BooleanRef ref$BooleanRef, Ref$BooleanRef ref$BooleanRef2) {
        this.b = xmlPullParser;
        this.d = c1481em;
        this.c = ref$BooleanRef;
        this.e = ref$BooleanRef2;
    }

    public /* synthetic */ P(XmlPullParser xmlPullParser, Ref$BooleanRef ref$BooleanRef, C1481em c1481em, Ref$BooleanRef ref$BooleanRef2) {
        this.b = xmlPullParser;
        this.c = ref$BooleanRef;
        this.d = c1481em;
        this.e = ref$BooleanRef2;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return C1481em.a(this.b, this.d, this.c, this.e);
            default:
                return C1481em.a(this.b, this.c, this.d, this.e);
        }
    }
}
