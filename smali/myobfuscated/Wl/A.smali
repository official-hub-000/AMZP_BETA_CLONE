.class public abstract Lmyobfuscated/Wl/A;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "notification_settings_shared_preference"

    const-string v1, "subscription.shared.preferences"

    const-string v2, "com.facebook.internal.FEATURE_MANAGER"

    const-string v3, "com.facebook.internal.preferences.APP_GATEKEEPERS"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Wl/A;->a:Ljava/util/List;

    return-void
.end method
