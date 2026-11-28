.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

.field public final synthetic f:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->f:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->f:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->z:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->f:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    new-instance v2, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2$1$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2$1$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;-><init>(Lcom/vega/publishapi/template/publish/model/SegmentsState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v5}, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->Z3(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$2;->f:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v2, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    const-string v1, "click"

    const-string v0, "click_edit_draft"

    invoke-static {v0, v3, v2, v1}, Lcom/vega/publish/template/publish/ReportUtilsExKt;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
