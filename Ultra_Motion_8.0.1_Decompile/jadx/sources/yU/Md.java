package yU;

import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class Md implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f79436n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ boolean f79437t;

    public /* synthetic */ Md(Ref.IntRef intRef, boolean z2) {
        this.f79436n = intRef;
        this.f79437t = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return TimelineLayoutManager.d(this.f79436n, this.f79437t);
    }
}
