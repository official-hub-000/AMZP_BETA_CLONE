.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/editor/data/FeedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic g:Lcom/vega/draft/data/template/LearningCuttingInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->g:Lcom/vega/draft/data/template/LearningCuttingInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    check-cast v3, Lcom/lemon/lv/editor/data/FeedData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "HandlerScheduler"

    const-string v0, "BaseEditActivity FeedXBrokerService"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v3, Lcom/lemon/lv/editor/data/FeedData;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/lemon/lv/editor/data/FeedData;->d:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f120e7c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    iget-object v0, v0, Lcom/lemon/lv/editor/data/FeedLiveInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, Lcom/lemon/lv/editor/data/FeedData;->g:Lcom/lemon/lv/editor/data/FeedLiveInfo;

    iget v1, v0, Lcom/lemon/lv/editor/data/FeedLiveInfo;->b:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->f:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3;->g:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$initLearningCutting$3$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Lcom/lemon/lv/editor/data/FeedData;Lcom/vega/draft/data/template/LearningCuttingInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v3, v1

    move-object v4, v5

    move-object v5, v5

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
