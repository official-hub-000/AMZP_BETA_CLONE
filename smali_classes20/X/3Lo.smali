.class public final synthetic LX/3Lo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

.field public final synthetic b:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Lo;->a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iput-object p2, p0, LX/3Lo;->b:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v3, p0, LX/3Lo;->a:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v7, p0, LX/3Lo;->b:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    nop

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->n4()Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishOverseaViewModel;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->y:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->q:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->F:[Lkotlin/reflect/KProperty;

    aget-object v0, v6, v4

    invoke-interface {v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$1$1;

    invoke-direct {v1, v3, v7}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$1$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    sget-object v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$DraftViewHolder$bindData$1$2;

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121066

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f120db2

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120db1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121073

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v4, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVhOLZwIryqSiiK1tCkdQQdQffrKkSOI="

    invoke-direct {v14, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v3, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->q:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v6, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v7}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->o4(Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    goto :goto_1
.end method
