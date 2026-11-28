.class public final enum Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeedFmpOptMask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v0, "PASS_COOKIE_OPT"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v0, "FEED_PRELOAD_TASK_OPT"

    const/4 v11, 0x2

    invoke-direct {v12, v0, v13, v11}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v0, "CACHE_COVER_PRELOAD_OPT"

    const/4 v2, 0x4

    invoke-direct {v10, v0, v11, v2}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v0, "FEED_ITEM_TYPE_ADAPTER_OPT"

    const/4 v8, 0x3

    const/16 v7, 0x8

    invoke-direct {v9, v0, v8, v7}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v1, "CATEGORY_LOAD_OPT"

    const/16 v0, 0x10

    invoke-direct {v6, v1, v2, v0}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v2, "FEED_QUERY_THREAD_PRIORITY_OPT"

    const/4 v1, 0x5

    const/16 v0, 0x20

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v2, "PRELOAD_QUERY_COVER_OPT"

    const/4 v1, 0x6

    const/16 v0, 0x40

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v2, "PRELOAD_AUTO_REFRESH_OPT"

    const/4 v1, 0x7

    const/16 v0, 0x80

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    const-string v1, "CATEGORY_LOAD_SPLASH_AD_OPT"

    const/16 v0, 0x100

    invoke-direct {v2, v1, v7, v0}, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v11

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v3, v1, v0

    aput-object v2, v1, v7

    sput-object v1, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;->a:[Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;
    .locals 1

    const-class v0, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    return-object v0
.end method

.method public static values()[Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;->a:[Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/performance/setting/PerformanceProvider$FeedFmpOptMask;

    return-object v0
.end method
