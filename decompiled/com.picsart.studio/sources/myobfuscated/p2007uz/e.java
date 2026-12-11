package myobfuscated.p2007uz;

import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.masker.core.MaskEditor;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.IZ.C3328d;
import myobfuscated.Qk0.a;
import myobfuscated.p2334zW.b;
import myobfuscated.p2365zz.p;

/* JADX INFO: loaded from: classes.dex */
public interface e {
    void a();

    void b(ToolType toolType, p pVar, Bitmap bitmap, Bundle bundle);

    boolean c();

    Object d(String str, String str2, C3328d c3328d, ContinuationImpl continuationImpl);

    void e();

    void f(String str);

    void g(String str);

    a h();

    void i();

    void j();

    void k(Fragment fragment);

    void l();

    void m(MiniAppEntity miniAppEntity, MiniAppAnalyticsData miniAppAnalyticsData, String str, int i);

    MaskEditor n();

    void o(b bVar);

    void p(Bundle bundle, boolean z);

    List q();

    void r();

    void s(StickerItemLoaded stickerItemLoaded, int i, AnalyticsInfo analyticsInfo, myobfuscated.Ny.a aVar);

    void setEyeDropperActive(boolean z);

    Fragment t();
}
