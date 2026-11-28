.class public final Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.di.EffectServiceImpl"
    f = "EffectServiceImpl.kt"
    i = {}
    l = {
        0x88
    }
    m = "fetchVimoPanelResources"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/libeffect/di/EffectServiceImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/di/EffectServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/di/EffectServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;->r:Lcom/vega/libeffect/di/EffectServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;->s:I

    iget-object v2, p0, Lcom/vega/libeffect/di/EffectServiceImpl$fetchVimoPanelResources$1;->r:Lcom/vega/libeffect/di/EffectServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v1, p0}, Lcom/vega/libeffect/di/EffectServiceImpl;->e(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
