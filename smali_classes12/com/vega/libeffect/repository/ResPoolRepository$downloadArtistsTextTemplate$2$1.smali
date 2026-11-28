.class public final Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;
.super Lcom/bytedance/djinni/OutcomeCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/djinni/OutcomeCallback<",
        "Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;",
        "Lcom/lemon/librespool/model/gen/RequestError;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->a:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p4, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/bytedance/djinni/OutcomeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final callback(Lcom/snapchat/djinni/Outcome;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1$callback$1;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->a:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v4, v3, p2, v0, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1$callback$1;-><init>(Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v1, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1$callback$2;

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v3, p2, v0, v2}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsTextTemplate$2$1$callback$2;-><init>(Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/lemon/librespool/model/gen/RequestCommonRet;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v4, v1}, Lcom/snapchat/djinni/Outcome;->match(Lcom/snapchat/djinni/Outcome$ResultHandler;Lcom/snapchat/djinni/Outcome$ErrorHandler;)Ljava/lang/Object;

    return-void
.end method
