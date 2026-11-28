.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1$WhenMappings;
    }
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
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

.field public final synthetic b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    const-string v5, ""

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    sget-object v3, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const v4, 0x249f1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->t4()V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v1

    sget-object v3, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    invoke-virtual {p1}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const v4, 0x249f1

    invoke-virtual/range {v1 .. v6}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s6(Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/aicreator/report/Status;ILjava/lang/String;I)V

    goto :goto_0

    :cond_5
    move-object v5, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v2, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initView$7$1;->b:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const-string v0, "collect"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->t6(Ljava/lang/String;ILcom/vega/aicreator/preview/AiCreatorPreviewTask;)V

    goto :goto_0
.end method
