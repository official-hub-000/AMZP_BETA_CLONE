package DSG;

import TFv.rv6;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes5.dex */
public interface fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f5238n = j.rl;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Dsr nr() {
            return new Dsr();
        }

        public final fuX t() {
            return (fuX) n(new Function0() { // from class: DSG.CN3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return fuX.j.nr();
                }
            });
        }
    }

    void n(List list);

    Wre rl(String str);

    rv6 t();
}
