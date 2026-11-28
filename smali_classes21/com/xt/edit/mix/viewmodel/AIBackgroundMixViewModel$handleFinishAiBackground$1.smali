.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel"
    f = "AIBackgroundMixViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b7
    }
    m = "handleFinishAiBackground"
    n = {
        "status",
        "applyEffect",
        "newAiBgEffect"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/report/api/ReportStatus;

.field public r:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public s:Lcom/xt/edit/api/background/AiBackgroundApplyEffect;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->v:I

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$handleFinishAiBackground$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->u6(Lcom/xt/retouch/report/api/ReportStatus;Lcom/xt/retouch/util/TimeScale;Lcom/xt/edit/api/background/AiBackgroundMixEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
