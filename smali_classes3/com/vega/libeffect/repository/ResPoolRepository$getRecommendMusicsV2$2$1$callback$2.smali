.class public final Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ErrorHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "Error:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/snapchat/djinni/Outcome$ErrorHandler;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/MusicCategoryMusicsResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->a:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->b:I

    iput v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->c:I

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load: getRecommendMusicsV2 failed[id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "][ps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][cursor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "][errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][logID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResPoolRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->d:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$getRecommendMusicsV2$2$1$callback$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
