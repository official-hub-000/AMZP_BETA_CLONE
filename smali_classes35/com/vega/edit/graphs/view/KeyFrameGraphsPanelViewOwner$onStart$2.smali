.class public final Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$2;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$2;->e:Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    const-string v5, "groupPointEdit"

    const-string v4, "ivPlay"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->L:Z

    iget-object v1, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const v0, 0x7f082383

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const-string v0, "play"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->N:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->N:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->L:Z

    iget-object v1, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const v0, 0x7f081317

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_2
.end method
