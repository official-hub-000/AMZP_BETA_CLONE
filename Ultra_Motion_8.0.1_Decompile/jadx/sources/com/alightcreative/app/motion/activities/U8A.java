package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class U8A implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TimelineLayoutManager f48567n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48568t;

    public /* synthetic */ U8A(TimelineLayoutManager timelineLayoutManager, EditActivity editActivity) {
        this.f48567n = timelineLayoutManager;
        this.f48568t = editActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return EditActivity.b(this.f48567n, this.f48568t, ((Integer) obj).intValue());
    }
}
