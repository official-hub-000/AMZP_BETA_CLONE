.class public abstract LZv/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:Landroidx/datastore/preferences/core/Preferences$Key;

.field private static final rl:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.bendingspoons.picox.ping.appVersionKey"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LZv/w6;->n:Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "com.bendingspoons.picox.ping.bundleVersionKey"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LZv/w6;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public static final synthetic n()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LZv/w6;->n:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic rl()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LZv/w6;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method
