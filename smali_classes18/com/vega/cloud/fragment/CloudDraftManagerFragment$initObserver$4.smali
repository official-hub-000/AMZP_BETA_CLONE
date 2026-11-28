.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->e4()Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudDraftManagerViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->n4()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->g4()Lcom/vega/cloud/util/HeaderViewHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cloud/util/HeaderViewHelper;->k(Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initObserver$4;->a:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->g4()Lcom/vega/cloud/util/HeaderViewHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->j:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    return-void
.end method
