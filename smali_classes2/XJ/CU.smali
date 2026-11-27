.class public abstract LXJ/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LG/V$xfY;

.field private static final j:LG/V$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.bendingspoons.picox.ping.appVersionKey"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LXJ/CU;->hUw:LG/V$xfY;

    const-string v0, "com.bendingspoons.picox.ping.bundleVersionKey"

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    sput-object v0, LXJ/CU;->j:LG/V$xfY;

    return-void
.end method

.method public static final synthetic hUw()LG/V$xfY;
    .locals 1

    sget-object v0, LXJ/CU;->hUw:LG/V$xfY;

    return-object v0
.end method

.method public static final synthetic j()LG/V$xfY;
    .locals 1

    sget-object v0, LXJ/CU;->j:LG/V$xfY;

    return-object v0
.end method
