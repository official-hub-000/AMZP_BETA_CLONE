.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v6, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v5, v6, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-wide v2, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->h:J

    const v0, 0xea60

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v0, v7, v2

    const/16 v4, 0x3e8

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v5}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iput-boolean v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->C:Z

    iget-object v1, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f08237b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v1, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v6, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v5, v6, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    if-nez v5, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v5, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    if-nez v5, :cond_1

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v6, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v5, v6, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->y:Landroid/widget/TextView;

    if-nez v5, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v5, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->A:Lcom/vega/ui/SliderView;

    if-nez v5, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v6, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$initObserver$3;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-wide v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->D:J

    sub-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_0
.end method
