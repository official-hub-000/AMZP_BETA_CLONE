package androidx.work.impl.model;

import defpackage.x53;

/* JADX INFO: loaded from: classes.dex */
public interface PreferenceDao {
    Long getLongValue(String str);

    x53 getObservableLongValue(String str);

    void insertPreference(Preference preference);
}
