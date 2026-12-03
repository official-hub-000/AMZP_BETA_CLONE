package androidx.work.impl.model;

import androidx.annotation.RestrictTo;
import androidx.room.Entity;
import androidx.work.Data;

/* JADX INFO: loaded from: classes9.dex */
@Entity
@RestrictTo
public class WorkProgress {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f46726n;
    public final Data rl;

    public WorkProgress(String str, Data data) {
        this.f46726n = str;
        this.rl = data;
    }
}
