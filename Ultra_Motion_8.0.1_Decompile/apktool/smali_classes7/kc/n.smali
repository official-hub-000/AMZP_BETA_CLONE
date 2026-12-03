.class public final Lkc/n;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lkc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc/n;

    invoke-direct {v0}, Lkc/n;-><init>()V

    sput-object v0, Lkc/n;->n:Lkc/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;
    .locals 1

    new-instance v0, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;

    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;-><init>()V

    return-object v0
.end method

.method public static final nr()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;
    .locals 2

    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->createSpot()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    move-result-object v0

    const-string v1, "createSpot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final rl()Lcom/fyber/inneractive/sdk/external/NativeAdUnitController;
    .locals 1

    new-instance v0, Lcom/fyber/inneractive/sdk/external/NativeAdUnitController;

    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/external/NativeAdUnitController;-><init>()V

    return-object v0
.end method

.method public static final t()Lcom/fyber/inneractive/sdk/external/NativeAdVideoContentController;
    .locals 1

    new-instance v0, Lcom/fyber/inneractive/sdk/external/NativeAdVideoContentController;

    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/external/NativeAdVideoContentController;-><init>()V

    return-object v0
.end method
