.class public final enum Lio/opencensus/common/ServerStatsFieldEnums$Id;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/opencensus/common/ServerStatsFieldEnums$Id;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lio/opencensus/common/ServerStatsFieldEnums$Id;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic c:[Lio/opencensus/common/ServerStatsFieldEnums$Id;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lio/opencensus/common/ServerStatsFieldEnums$Id;

    const-string v0, "SERVER_STATS_LB_LATENCY_ID"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lio/opencensus/common/ServerStatsFieldEnums$Id;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lio/opencensus/common/ServerStatsFieldEnums$Id;

    const-string v0, "SERVER_STATS_SERVICE_LATENCY_ID"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lio/opencensus/common/ServerStatsFieldEnums$Id;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lio/opencensus/common/ServerStatsFieldEnums$Id;

    const-string v0, "SERVER_STATS_TRACE_OPTION_ID"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lio/opencensus/common/ServerStatsFieldEnums$Id;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lio/opencensus/common/ServerStatsFieldEnums$Id;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Id;->c:[Lio/opencensus/common/ServerStatsFieldEnums$Id;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Id;->b:Ljava/util/TreeMap;

    invoke-static {}, Lio/opencensus/common/ServerStatsFieldEnums$Id;->values()[Lio/opencensus/common/ServerStatsFieldEnums$Id;

    move-result-object v4

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    sget-object v1, Lio/opencensus/common/ServerStatsFieldEnums$Id;->b:Ljava/util/TreeMap;

    iget v0, v2, Lio/opencensus/common/ServerStatsFieldEnums$Id;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/opencensus/common/ServerStatsFieldEnums$Id;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/opencensus/common/ServerStatsFieldEnums$Id;
    .locals 1

    const-class v0, Lio/opencensus/common/ServerStatsFieldEnums$Id;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/opencensus/common/ServerStatsFieldEnums$Id;

    return-object v0
.end method

.method public static values()[Lio/opencensus/common/ServerStatsFieldEnums$Id;
    .locals 1

    sget-object v0, Lio/opencensus/common/ServerStatsFieldEnums$Id;->c:[Lio/opencensus/common/ServerStatsFieldEnums$Id;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/opencensus/common/ServerStatsFieldEnums$Id;

    return-object v0
.end method
