.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/ICutoutMask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic g:Lcom/xt/retouch/util/TimeScale;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;Lcom/xt/retouch/util/TimeScale;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-object p3, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->g:Lcom/xt/retouch/util/TimeScale;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->r:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "cutout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->g:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v0}, Lcom/xt/retouch/util/TimeScale;->c()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->f:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->g:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->g:Lcom/xt/retouch/util/TimeScale;

    sget-object v0, Lcom/xt/edit/api/ai/AiReport;->a:Lcom/xt/edit/api/ai/AiReport;

    new-instance v3, Lcom/xt/edit/api/ai/AiFunctionReportParams;

    const-string v4, ""

    if-eqz p1, :cond_3

    const-string v5, "success"

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/util/TimeScale;->a()J

    move-result-wide v6

    sget-object v8, Lcom/xt/edit/api/ai/AiScene;->r:Lcom/xt/edit/api/ai/AiScene;

    const-string v9, "ai_background_fetch_mask"

    if-eqz p1, :cond_2

    const-string v10, ""

    :goto_1
    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, Lcom/xt/edit/api/ai/AiFunctionReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/xt/edit/api/ai/AiReport;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/edit/api/ai/AiFunctionReportParams;)V

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cutout background cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$doRequestIntelligentMask$2$1$1;->g:Lcom/xt/retouch/util/TimeScale;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ApplyAiBackgroundCost"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v10, "request intelligent mask fail"

    goto :goto_1

    :cond_3
    const-string v5, "failure"

    goto :goto_0
.end method
