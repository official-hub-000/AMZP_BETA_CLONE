.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/OperationResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/operation/OperationResult;

    iget-object v4, p1, Lcom/vega/operation/OperationResult;->c:Lcom/vega/operation/action/Response;

    instance-of v0, v4, Lcom/vega/edit/base/operation/LoadDraftsResponse;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/base/operation/LoadDraftsResponse;

    iget-object v0, v4, Lcom/vega/edit/base/operation/LoadDraftsResponse;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v3, 0x7f093683

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v4, Lcom/vega/edit/base/operation/LoadDraftsResponse;->b:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->x:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->B:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$draftAdapter$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onViewCreated$3;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
