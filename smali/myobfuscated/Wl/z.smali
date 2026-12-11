.class public abstract Lmyobfuscated/Wl/z;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "com.picsart.analytics.tag_settings_cache"

    const-string v6, "com.picsart.analytics.tag_settings_segments"

    const-string v0, "com.picsart.analytics"

    const-string v1, "com.picsart.analytics.di.attribute_shared_preferences"

    const-string v2, "populated_experiments_prefs_key"

    const-string v3, "participated_experiments_prefs_key"

    const-string v4, "com.picsart.analytics.exclusive_experiments_prefs"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Wl/z;->a:Ljava/util/List;

    const-string v0, "analytics_remote_config_prefs"

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Wl/z;->b:Ljava/util/List;

    return-void
.end method
