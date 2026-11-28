.class public final Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialsService;->j(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.material.ImageMaterialsService"
    f = "ImageMaterialsService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x114,
        0x11c,
        0x12e,
        0x136
    }
    m = "doFetchEffectsByCategory"
    n = {
        "strategy",
        "cacheKey",
        "tracer",
        "strategy",
        "cacheKey",
        "tracer",
        "param",
        "strategy",
        "cacheKey",
        "tracer",
        "strategy",
        "cacheKey",
        "tracer"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/material/ImageMaterialsService;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialsService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->v:Lcom/vega/image/edit/material/ImageMaterialsService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->v:Lcom/vega/image/edit/material/ImageMaterialsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/material/ImageMaterialsService;->j(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
