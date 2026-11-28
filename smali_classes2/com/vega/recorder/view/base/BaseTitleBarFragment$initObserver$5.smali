.class public final Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->p4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->R:Z

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->e4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->C6()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->Z3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$initObserver$5;->e:Lcom/vega/recorder/view/base/BaseTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->f:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1
.end method
