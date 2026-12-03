package WYs;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: loaded from: classes9.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0417j f15301n = C0417j.f15302n;

    /* JADX INFO: renamed from: WYs.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0417j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0417j f15302n = new C0417j();
        private static final List rl;

        static {
            YaE.j jVar = YaE.j.UPPERCASE_U;
            YaE.j jVar2 = YaE.j.LOWERCASE_L;
            YaE.j jVar3 = YaE.j.UPPERCASE_X;
            YaE.j jVar4 = YaE.j.UPPERCASE_K;
            YaE.j jVar5 = YaE.j.UPPERCASE_Z;
            YaE.j jVar6 = YaE.j.N9;
            YaE.j jVar7 = YaE.j.LOWERCASE_V;
            YaE.j jVar8 = YaE.j.LOWERCASE_K;
            YaE.j jVar9 = YaE.j.N0;
            YaE.j jVar10 = YaE.j.LOWERCASE_B;
            YaE.j jVar11 = YaE.j.N4;
            YaE.j jVar12 = YaE.j.LOWERCASE_W;
            YaE.j jVar13 = YaE.j.UPPERCASE_G;
            YaE.j jVar14 = YaE.j.LOWERCASE_D;
            YaE.j jVar15 = YaE.j.UPPERCASE_P;
            YaE.j jVar16 = YaE.j.UPPERCASE_W;
            YaE.j jVar17 = YaE.j.LOWERCASE_S;
            YaE.j jVar18 = YaE.j.UPPERCASE_Q;
            YaE.j jVar19 = YaE.j.EQUALS;
            rl = CollectionsKt.listOf((Object[]) new YaE.j[]{jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7, jVar8, jVar9, jVar9, jVar10, jVar11, jVar12, jVar13, jVar6, jVar4, jVar14, jVar15, jVar16, jVar16, jVar17, jVar18, jVar19, jVar19});
        }

        private C0417j() {
        }

        public final j n() {
            return new n(rl);
        }
    }

    String n(String str);
}
