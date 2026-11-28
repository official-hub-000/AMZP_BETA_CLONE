.class public final Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/AlgoTaskUtils;->a(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->h:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    iget-object v0, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "confirm"

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->g:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/base/utils/AlgoTaskUtils$showAlgoTaskCancelDialog$8;->h:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v0, "audio_track"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v0, "video_track"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/AITranslationService;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v4, "close"

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    sget-object v1, Lcom/vega/edit/base/utils/AITranslateStage;->b:Lcom/vega/edit/base/utils/AITranslateStage$Companion;

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getReportParam()Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/bean/AITranslationReportParam;->getStage()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslateStage$Companion;->a(I)Lcom/vega/edit/base/utils/AITranslateStage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/AITranslateStage;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/base/utils/AITranslationReporter;->f(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
