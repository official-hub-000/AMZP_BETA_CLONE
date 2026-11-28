.class public final enum Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GcBlockScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    const-string v1, "INNER_DETAIL_SCROLL"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v0, "inner_detail_scroll"

    invoke-direct {v8, v1, v7, v6, v0}, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    const-string v2, "feed_scroll"

    const-string v1, "FEED_SCROLL"

    const/16 v0, 0x10

    invoke-direct {v5, v1, v6, v0, v2}, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    const-string v3, "ENTER_DETAIL"

    const/4 v2, 0x2

    const/16 v1, 0x100

    const-string v0, "enter_detail"

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    aput-object v8, v0, v7

    aput-object v5, v0, v6

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;->a:[Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;
    .locals 1

    const-class v0, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;->a:[Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/performance/setting/PerformanceProvider$GcBlockScene;

    return-object v0
.end method
