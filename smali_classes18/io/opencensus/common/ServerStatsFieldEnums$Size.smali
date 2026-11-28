.class public final enum Lio/opencensus/common/ServerStatsFieldEnums$Size;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/common/ServerStatsFieldEnums$Size;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/opencensus/common/ServerStatsFieldEnums$Size;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    const-string v0, "SERVER_STATS_LB_LATENCY_SIZE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    const-string v0, "SERVER_STATS_SERVICE_LATENCY_SIZE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    const-string v0, "SERVER_STATS_TRACE_OPTION_SIZE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lio/opencensus/common/ServerStatsFieldEnums$Size;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/opencensus/common/ServerStatsFieldEnums$Size;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->a:[Lio/opencensus/common/ServerStatsFieldEnums$Size;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/common/ServerStatsFieldEnums$Size;
    .locals 1

    const-class v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;

    return-object v0
.end method

.method public static values()[Lio/opencensus/common/ServerStatsFieldEnums$Size;
    .locals 1

    sget-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Size;->a:[Lio/opencensus/common/ServerStatsFieldEnums$Size;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opencensus/common/ServerStatsFieldEnums$Size;

    return-object v0
.end method
