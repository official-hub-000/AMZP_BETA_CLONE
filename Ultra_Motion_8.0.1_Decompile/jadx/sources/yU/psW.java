package yU;

import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class psW implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f79482n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ TimelineLayoutManager.j f79483t;

    public /* synthetic */ psW(Ref.IntRef intRef, TimelineLayoutManager.j jVar) {
        this.f79482n = intRef;
        this.f79483t = jVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return TimelineLayoutManager.WH(this.f79482n, this.f79483t);
    }
}
