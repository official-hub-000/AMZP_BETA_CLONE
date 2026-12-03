package androidx.work.impl.model;

import androidx.annotation.RestrictTo;
import androidx.room.Entity;

/* JADX INFO: loaded from: classes.dex */
@Entity
@RestrictTo
public class Dependency {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f46714n;
    public final String rl;

    public Dependency(String str, String str2) {
        this.f46714n = str;
        this.rl = str2;
    }
}
