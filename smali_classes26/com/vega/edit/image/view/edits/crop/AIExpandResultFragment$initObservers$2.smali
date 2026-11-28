.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/outpainting/bean/OutPaintingParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/OutPaintingParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->d:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$initObservers$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    iget-object v2, v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->e:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->W(Lcom/vega/edit/outpainting/bean/OutPaintingParam;)V

    iget-object v0, v2, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->e:Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;

    iget v1, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->l:I

    iget v0, v0, Lcom/vega/edit/outpainting/adapter/OutPaintingResultAdapter;->k:I

    add-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "preview_page_show"

    invoke-static {v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
