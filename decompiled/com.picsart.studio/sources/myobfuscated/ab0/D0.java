package myobfuscated.ab0;

import com.adjust.sdk.Constants;
import com.google.mlkit.common.MlKitException;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.HashMap;
import kotlin.Pair;

/* JADX INFO: loaded from: classes8.dex */
public abstract class D0 {
    public static final HashMap a;

    static {
        Pair pair = new Pair(Constants.NORMAL, 400);
        Integer numValueOf = Integer.valueOf(IronSourceError.ERROR_NT_LOAD_AFTER_INIT_FAILED);
        a = kotlin.collections.a.d(pair, new Pair("bold", numValueOf), new Pair("bolder", 1), new Pair("lighter", -1), new Pair("100", 100), new Pair("200", 200), new Pair("300", Integer.valueOf(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE)), new Pair("400", 400), new Pair("500", 500), new Pair("600", 600), new Pair("700", numValueOf), new Pair("800", 800), new Pair("900", 900));
    }
}
