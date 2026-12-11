package com.picsart.userProjects.api.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/data/CreationType;", "", "UPLOADED", "SAVED", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreationType {

    @c("SAVED")
    public static final CreationType SAVED;

    @c("UPLOADED")
    public static final CreationType UPLOADED;
    public static final /* synthetic */ CreationType[] a;
    public static final /* synthetic */ a b;

    static {
        CreationType creationType = new CreationType("UPLOADED", 0);
        UPLOADED = creationType;
        CreationType creationType2 = new CreationType("SAVED", 1);
        SAVED = creationType2;
        CreationType[] creationTypeArr = {creationType, creationType2};
        a = creationTypeArr;
        b = kotlin.enums.a.a(creationTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreationType valueOf(String str) {
        return (CreationType) Enum.valueOf(CreationType.class, str);
    }

    public static CreationType[] values() {
        return (CreationType[]) a.clone();
    }
}
