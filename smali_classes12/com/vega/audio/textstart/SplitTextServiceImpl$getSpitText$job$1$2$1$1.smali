.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/service/data/SplitTextData;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/service/data/SplitTextData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->b:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/editorapi/bean/SplitTextRes;

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->a:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/service/data/SplitTextData;

    sget-object v1, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/service/data/SplitTextData;-><init>(Lcom/service/data/SplitStatus;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->a:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/service/data/SplitTextData;

    sget-object v1, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    invoke-virtual {p1}, Lcom/vega/editorapi/bean/SplitTextRes;->getTextSegmentations()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/service/data/SplitTextData;-><init>(Lcom/service/data/SplitStatus;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1$1;->b:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
