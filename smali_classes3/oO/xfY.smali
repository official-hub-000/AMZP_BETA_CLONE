.class public final LoO/xfY;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LoO/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LoO/xfY;

    invoke-direct {v0}, LoO/xfY;-><init>()V

    sput-object v0, LoO/xfY;->hUw:LoO/xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw()Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;
    .locals 1

    new-instance v0, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;

    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/external/InneractiveFullscreenUnitController;-><init>()V

    return-object v0
.end method

.method public static final j()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;
    .locals 2

    invoke-static {}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->get()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdSpotManager;->createSpot()Lcom/fyber/inneractive/sdk/external/InneractiveAdSpot;

    move-result-object v0

    const-string v1, "get().createSpot()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
