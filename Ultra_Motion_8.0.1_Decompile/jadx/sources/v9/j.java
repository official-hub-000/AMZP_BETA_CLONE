package v9;

import android.content.res.AssetManager;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1719;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {
    public static final LQ.j n(AssetManager assetManager, String path) {
        Intrinsics.checkNotNullParameter(assetManager, "<this>");
        Intrinsics.checkNotNullParameter(path, "path");
        try {
            return new LQ.j.w6(C1719.m4421(assetManager, path));
        } catch (FileNotFoundException e2) {
            return new LQ.j.n(new t2.Ml(e2));
        } catch (IOException e3) {
            return new LQ.j.n(new t2.Wre(e3));
        } catch (SecurityException e4) {
            return new LQ.j.n(new t2.CN3(e4));
        }
    }
}
