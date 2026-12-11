package myobfuscated.FQ;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.PencilEffect;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.List;
import java.util.Map;
import myobfuscated.p1293l2.J;
import myobfuscated.p1518o2.o;
import myobfuscated.p2013v2.C5448y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements myobfuscated.p1748rQ.d, o {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ g(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.p1748rQ.d
    public Task g(List list, List list2) {
        int i = this.a;
        int i2 = this.b;
        int i3 = PencilEffect.j;
        try {
            Buffer8 buffer8 = (Buffer8) list.get(0);
            Buffer8 buffer9 = (Buffer8) list2.get(0);
            Map map = (Map) list2.get(1);
            float fIntValue = ((myobfuscated.HQ.e) map.get("length")).c.intValue() / 100.0f;
            float fIntValue2 = ((myobfuscated.HQ.e) map.get(ExplainJsonParser.DETAILS)).c.intValue() / 100.0f;
            NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
            PencilEffect.pencilCalculateStrokes(buffer9.d(), buffer8.d(), i, i2, fIntValue, fIntValue2, true, nativeTaskIDProvider.d());
            nativeTaskIDProvider.e();
            return Tasks.forResult(buffer8);
        } catch (Exception e) {
            Log.e("Pencil", "exception caught while trying to calculate strokes");
            e.printStackTrace();
            return Tasks.forException(e);
        }
    }

    @Override // myobfuscated.p1518o2.o
    public void invoke(Object obj) {
        int i = C5448y.z0;
        ((J) obj).onSurfaceSizeChanged(this.a, this.b);
    }
}
