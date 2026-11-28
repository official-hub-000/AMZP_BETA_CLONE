.class public final Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/outpainting/bean/InPaintingParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/outpainting/bean/InPaintingParam;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/outpainting/bean/InPaintingParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->d:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    const v0, 0x7f121f56    # 1.9423E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;->e:Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;

    iget-object v4, v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->s:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->l:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->l:I

    iget-object v0, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_3

    iput v0, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->m:I

    iget-object v2, v5, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/outpainting/bean/ApplyInPaintingParam;-><init>(Lcom/vega/edit/outpainting/bean/InPaintingParam;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v4, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->g:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "ivReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->o:Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;

    iget v1, v0, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->l:I

    iget v0, v0, Lcom/vega/edit/inpainting/adapter/InPaintingResultAdapter;->k:I

    add-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;->a(Z)V

    goto/16 :goto_0
.end method
