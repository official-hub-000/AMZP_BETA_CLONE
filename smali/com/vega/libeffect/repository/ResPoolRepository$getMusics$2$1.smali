.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(IJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;ILkotlin/jvm/functions/Function2;)V
    .locals 1

    iput p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->a:I

    iput-wide p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->b:J

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/16 v0, 0x14

    iput v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->f:I

    iput p7, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->g:I

    iput-object p8, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v10, p2

    check-cast v10, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1$callback$1;

    move-object/from16 v3, p0

    iget v5, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->a:I

    iget-wide v6, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->b:J

    iget-object v1, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v0, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    move v14, v5

    move-wide v15, v6

    move-object/from16 v17, v10

    move-object/from16 v20, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1$callback$1;-><init>(IJLcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v4, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1$callback$2;

    iget v8, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->f:I

    iget v9, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->g:I

    iget-object v11, v3, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1;->h:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v4 .. v12}, Lcom/vega/libeffect/repository/ResPoolRepository$getMusics$2$1$callback$2;-><init>(IJIILcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v2, v13, v4}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
