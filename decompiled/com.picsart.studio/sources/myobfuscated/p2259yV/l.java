package myobfuscated.p2259yV;

import android.widget.FrameLayout;
import com.applovin.impl.sdk.j;
import com.inmobi.media.C1565i2;
import com.inmobi.media.Ha;
import com.picsart.studio.ads.e;
import java.util.ArrayList;
import myobfuscated.Dk0.w;
import myobfuscated.p1482nc.f;
import myobfuscated.p182Ik.A;
import myobfuscated.p276Nb.C3781j;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        ArrayList<f> arrayList;
        switch (this.a) {
            case 0:
                FrameLayout frameLayout = ((e) this.c).d;
                if (frameLayout != null) {
                    frameLayout.setVisibility(this.b);
                }
                break;
            case 1:
                Ha.a((Ha) this.c, this.b);
                break;
            case 2:
                C1565i2.a((C1565i2) this.c, this.b);
                break;
            case 3:
                ((j.a) this.c).a(this.b);
                break;
            default:
                A a = (A) this.c;
                a.j = null;
                C3781j c3781j = (C3781j) a.g;
                if (c3781j != null && (arrayList = c3781j.b) != null) {
                    ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                    for (f fVarA : arrayList) {
                        if (fVarA.b == this.b) {
                            fVarA = f.a(fVarA, false, false, false, 4063);
                        }
                        arrayList2.add(fVarA);
                    }
                    a.v(arrayList2);
                    break;
                }
                break;
        }
    }
}
