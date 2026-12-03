package M;

import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Sis f10095n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f10096t;

    public /* synthetic */ P(Sis sis, String str) {
        this.f10095n = sis;
        this.f10096t = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Sis.e(this.f10095n, this.f10096t, (DialogInterface) obj);
    }
}
