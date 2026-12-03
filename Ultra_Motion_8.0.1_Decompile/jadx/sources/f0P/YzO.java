package f0P;

import com.alightcreative.app.motion.scene.BlendingMode;
import com.alightcreative.motion.R;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes10.dex */
public abstract class YzO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final List f68933n;
    private static final Map rl;

    static {
        gnv gnvVar = new gnv(OU.Normal, BlendingMode.NORMAL, R.drawable.ugmk6zag7ruxzkec, R.string.o1ttd1b8u6ih77pz);
        OU ou2 = OU.Darken;
        gnv gnvVar2 = new gnv(ou2, BlendingMode.MULTIPLY, R.drawable.keyu8fz0zh79akfa, R.string.qzxfdxkumg8lgaf4);
        OU ou3 = OU.Lighten;
        gnv gnvVar3 = new gnv(ou3, BlendingMode.SCREEN, R.drawable.zdcp2kee31wh6qj9, R.string.blend_screen);
        OU ou4 = OU.Mask;
        gnv gnvVar4 = new gnv(ou4, BlendingMode.MASK, R.drawable.xp75nm23i7b9q7r2, R.string.g3kmxq6zzukklzsc);
        gnv gnvVar5 = new gnv(ou4, BlendingMode.EXCLUDE, R.drawable.ffea2y3ej4xm4jpq, R.string.gxdd6oni10953gsi);
        OU ou5 = OU.Difference;
        gnv gnvVar6 = new gnv(ou5, BlendingMode.DIFF, R.drawable.ungu9q9vdzzoy7uu, R.string.q7xykwgtlecdwljd);
        gnv gnvVar7 = new gnv(ou3, BlendingMode.LIGHTEN, R.drawable.e66nxq0sbky38cjt, R.string.fbkqhwpshtd8hs3d);
        gnv gnvVar8 = new gnv(ou2, BlendingMode.DARKEN, R.drawable.fg39jdp5o7sxgwef, R.string.m9r92cu4q7j8u6ie);
        gnv gnvVar9 = new gnv(ou3, BlendingMode.LIGHTER_COLOR, R.drawable.rz2h3s0myks2szzv, R.string.m6u2aorklut0cs43);
        gnv gnvVar10 = new gnv(ou2, BlendingMode.DARKER_COLOR, R.drawable.kf1zf2u8clmu5t5b, R.string.qv0awbbd6a4tcc6o);
        gnv gnvVar11 = new gnv(ou2, BlendingMode.COLOR_BURN, R.drawable.ppuahh0k3qg1wxx1, R.string.l8tt5gj17zkuzc1x);
        gnv gnvVar12 = new gnv(ou2, BlendingMode.LINEAR_BURN, R.drawable.p0w9jz4732oc22zk, R.string.uk80s4j8vzq8irxc);
        gnv gnvVar13 = new gnv(ou3, BlendingMode.COLOR_DODGE, R.drawable.i4720aklxpimrk9v, R.string.fxnzduq9s3epwt6m);
        gnv gnvVar14 = new gnv(ou3, BlendingMode.LINEAR_DODGE, R.drawable.iprctkfkfinj9mo3, R.string.kpset1ucaecx6eyh);
        OU ou6 = OU.Contrast;
        gnv gnvVar15 = new gnv(ou6, BlendingMode.OVERLAY, R.drawable.icrlkyngoj1ykarh, R.string.blend_overlay);
        gnv gnvVar16 = new gnv(ou6, BlendingMode.SOFT_LIGHT, R.drawable.htpfg3bsw28keb4g, R.string.ynyuvrv7xgxobj46);
        gnv gnvVar17 = new gnv(ou6, BlendingMode.HARD_LIGHT, R.drawable.jegdm2b9teagfigo, R.string.s9gtakjtontf30ij);
        gnv gnvVar18 = new gnv(ou6, BlendingMode.SOFT_OVERLAY, R.drawable.pf2s6hajuncpj5lk, R.string.r6f5t3oispa8e4k8);
        gnv gnvVar19 = new gnv(ou6, BlendingMode.VIVID_LIGHT, R.drawable.je2o84bxbqzm1s98, R.string.ot2378ej3lgyp4d0);
        gnv gnvVar20 = new gnv(ou6, BlendingMode.LINEAR_LIGHT, R.drawable.zlv7pu3znxewa3qx, R.string.qqcq9tau0hvvxpmy);
        gnv gnvVar21 = new gnv(ou6, BlendingMode.PIN_LIGHT, R.drawable.apvgzzbtwnzruryb, R.string.hqqxs3c6p5sa4xbh);
        OU ou7 = OU.Color;
        List listListOf = CollectionsKt.listOf((Object[]) new gnv[]{gnvVar, gnvVar2, gnvVar3, gnvVar4, gnvVar5, gnvVar6, gnvVar7, gnvVar8, gnvVar9, gnvVar10, gnvVar11, gnvVar12, gnvVar13, gnvVar14, gnvVar15, gnvVar16, gnvVar17, gnvVar18, gnvVar19, gnvVar20, gnvVar21, new gnv(ou7, BlendingMode.HUE, R.drawable.pldqe9yutxqxheg3, R.string.s5x68737t4iyv0uz), new gnv(ou7, BlendingMode.SATURATION, R.drawable.dnw62pwonkrhk3x7, R.string.z1u1kclt8wyprrn1), new gnv(ou7, BlendingMode.COLOR, R.drawable.lj5nn1y2s8rcdsef, R.string.w34tlc8cgnwon406), new gnv(ou7, BlendingMode.LUMINANCE, R.drawable.rhdgrswfdlxas33o, R.string.pgirujipv719xeyr), new gnv(ou5, BlendingMode.EXCLUSION, R.drawable.u03d1x49tvjvpmrp, R.string.a6ewtm0tlr67h5f0), new gnv(ou5, BlendingMode.SUBTRACT, R.drawable.t7n1npweqxqum7ue, R.string.lo7zdvjgmn5ql5jc), new gnv(ou5, BlendingMode.DIVIDE, R.drawable.lmwie7ffufu8yf9x, R.string.o37esr85exs5p8om)});
        f68933n = listListOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(listListOf, 10)), 16));
        for (Object obj : listListOf) {
            linkedHashMap.put(((gnv) obj).n(), obj);
        }
        rl = linkedHashMap;
    }
}
