.class public final Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialsService;->k(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x25f,
        0x276
    }
    m = "doFetchPanelAllEffects"
    n = {
        "param",
        "strategy",
        "panel",
        "param",
        "strategy",
        "panel",
        "resEffectList",
        "resultSource",
        "categoryItem",
        "categoryEffects"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

.field public r:Lcom/vega/image/material/FetchStrategy;

.field public s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/image/material/ResultSource;

.field public v:Ljava/lang/Object;

.field public w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/image/edit/material/ImageMaterialsService;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/material/ImageMaterialsService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->z:Lcom/vega/image/edit/material/ImageMaterialsService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->z:Lcom/vega/image/edit/material/ImageMaterialsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/material/ImageMaterialsService;->k(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
