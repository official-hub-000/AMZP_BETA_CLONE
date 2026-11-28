.class public final Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonRepositoryWrapper"
    f = "CommonRepositoryWrapper.kt"
    i = {}
    l = {
        0x348,
        0x35b
    }
    m = "fetchCollectEffects"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->r:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->s:I

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchCollectEffects$1;->r:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move p1, v1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->l(IIILcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
