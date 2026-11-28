.class public final enum Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TTAnchorOptMask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v0, "REQUEST_IN_ADVANCE"

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-direct {v14, v0, v13, v12}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v0, "SKIP_COOKIE_MANAGER"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v12, v10}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v0, "DELAY_LOADING_DIALOG"

    const/4 v8, 0x4

    invoke-direct {v9, v0, v10, v8}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v1, "PRELOAD_CONFIG"

    const/4 v6, 0x3

    const/16 v0, 0x8

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v1, "PRELOAD_LAYOUT"

    const/16 v0, 0x10

    invoke-direct {v5, v1, v8, v0}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v1, "BYPASS_PLAYER_JNI_LOAD"

    const/4 v3, 0x5

    const/16 v0, 0x20

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    const-string v15, "PRE_CONNECT_VIDEO"

    const/4 v1, 0x6

    const/16 v0, 0x40

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    aput-object v14, v0, v13

    aput-object v11, v0, v12

    aput-object v9, v0, v10

    aput-object v7, v0, v6

    aput-object v5, v0, v8

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;->a:[Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;
    .locals 1

    const-class v0, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    return-object v0
.end method

.method public static values()[Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;->a:[Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/performance/setting/PerformanceProvider$TTAnchorOptMask;

    return-object v0
.end method
