package M;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class pO implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Boolean f10238O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Sis f10239n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f10240t;

    public /* synthetic */ pO(Sis sis, String str, Boolean bool) {
        this.f10239n = sis;
        this.f10240t = str;
        this.f10238O = bool;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return Sis.T(this.f10239n, this.f10240t, this.f10238O);
    }
}
