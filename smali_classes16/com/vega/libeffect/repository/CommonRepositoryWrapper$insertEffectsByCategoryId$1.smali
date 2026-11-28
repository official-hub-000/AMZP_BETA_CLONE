.class public final Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->z(ZLcom/lemon/librespool/model/gen/EffectByIdParams;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonRepositoryWrapper"
    f = "CommonRepositoryWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x230
    }
    m = "insertEffectsByCategoryId"
    n = {
        "categoryKey",
        "result",
        "newAllEffects"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->u:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->v:I

    iget-object v0, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$insertEffectsByCategoryId$1;->u:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->z(ZLcom/lemon/librespool/model/gen/EffectByIdParams;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
