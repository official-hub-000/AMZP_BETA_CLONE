.class public final Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;
.super Lcom/vega/textaihuman/pipeline/ToTrackNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

.field public final b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/textaihuman/pipeline/ToTrackNode;-><init>()V

    iput-object p1, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    iput-object p2, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p3, p0, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/textaihuman/pipeline/PipelineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/textaihuman/pipeline/PipelineContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/textaihuman/pipeline/ToTrackResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode$startInternal$2;-><init>(Lcom/vega/textaihuman/pipeline/PipelineContext;Lcom/vega/textaihuman/pipeline/DigitalHumanCreditsNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
