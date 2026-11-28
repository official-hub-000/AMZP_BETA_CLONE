.class public final synthetic LX/3IK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3IK;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3IK;->a:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    check-cast p1, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/utils/Showing;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object p1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->Y:Lcom/vega/edit/base/viewmodel/RecommendViewLayoutInfo;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->h4()V

    goto :goto_0
.end method
