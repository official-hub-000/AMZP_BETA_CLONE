package com.alightcreative.app.motion.scene.userparam;

import com.safedk.android.analytics.brandsafety.l;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015¨\u0006\u0016"}, d2 = {"Lcom/alightcreative/app/motion/scene/userparam/DataType;", "", "glslType", "", "isKeyable", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;Z)V", "getGlslType", "()Ljava/lang/String;", "()Z", "FLOAT", "INT", "SOLID_COLOR", "VEC2", "VEC3", "VEC4", "QUAT", "BOOLEAN", "TEXTURE", "STRING", "NONE", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum DataType {
    FLOAT("float", true),
    INT(l.f66470w, false),
    SOLID_COLOR("vec4", true),
    VEC2("vec2", true),
    VEC3("vec3", true),
    VEC4("vec4", true),
    QUAT("mat4", true),
    BOOLEAN("bool", false),
    TEXTURE("AC_ImageInfo", false),
    STRING("", false),
    NONE("", false);

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String glslType;
    private final boolean isKeyable;

    DataType(String str, boolean z2) {
        this.glslType = str;
        this.isKeyable = z2;
    }

    public static EnumEntries<DataType> getEntries() {
        return $ENTRIES;
    }

    public final String getGlslType() {
        return this.glslType;
    }

    /* JADX INFO: renamed from: isKeyable, reason: from getter */
    public final boolean getIsKeyable() {
        return this.isKeyable;
    }
}
