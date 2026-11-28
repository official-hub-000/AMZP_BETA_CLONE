.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectSearchResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;IILkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->b:I

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->e:Ljava/lang/String;

    iput p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->f:I

    iput p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->g:I

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v8, p2

    check-cast v8, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1$callback$1;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->a:Ljava/lang/String;

    iget v4, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->b:I

    iget-object v15, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    move-object v12, v3

    move v13, v4

    move-object v14, v8

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1$callback$1;-><init>(Ljava/lang/String;ILcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v2, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1$callback$2;

    iget-object v5, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->e:Ljava/lang/String;

    iget v6, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->f:I

    iget v7, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->g:I

    iget-object v9, v0, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v10}, Lcom/vega/libeffect/repository/ResPoolRepository$getArtistsSearchEffects$2$1$callback$2;-><init>(Ljava/lang/String;ILjava/lang/String;IILcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v11, v2}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
