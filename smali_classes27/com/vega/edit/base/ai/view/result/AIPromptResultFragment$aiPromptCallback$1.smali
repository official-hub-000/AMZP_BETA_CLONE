.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/view/result/OnAIPromptResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const-string v0, "previous"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->x6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->j4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    const-string v7, "confirm"

    invoke-virtual {v9, v7}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l4(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->n:Ljava/lang/String;

    iget-object v5, v9, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->o:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v4, "\n"

    if-eqz v0, :cond_5

    invoke-static {v6, v4}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v5, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v8, v4}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    if-eqz v1, :cond_3

    move-object v3, v4

    :goto_3
    if-eqz v10, :cond_2

    :goto_4
    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v11, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v11, :cond_1

    :cond_0
    :goto_5
    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptConfirmEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptConfirmEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->G6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k4(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->f:Ljava/util/List;

    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->m6()Z

    move-result v0

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-direct {v1, p1, v11, v0, v2}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptUpdateReportEvent;

    invoke-virtual {v9}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->i:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptPromptUpdateReportEvent;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    goto :goto_5

    :cond_2
    move-object v4, v2

    goto :goto_4

    :cond_3
    move-object v3, v2

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->d4()V

    return-void
.end method

.method public final d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/ui/CenterSpeedLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/ui/CenterSpeedLayoutManager;

    if-eqz v3, :cond_4

    iget-object v5, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/3Tp;

    invoke-direct {v0, v3, v2}, LX/3Tp;-><init>(Lcom/vega/ui/CenterSpeedLayoutManager;Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    const-string v0, "next"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->k4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->y6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->g4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptRequestTextEvent;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->G6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment$aiPromptCallback$1;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragment;->j4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    goto :goto_0
.end method
