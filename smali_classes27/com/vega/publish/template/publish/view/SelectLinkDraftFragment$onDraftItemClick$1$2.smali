.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;Landroid/content/Context;Lcom/vega/edit/base/operation/SimpleProjectInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v0, v2, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->C:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->f:Landroid/content/Context;

    const/16 v9, 0x1a

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$1$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1233b5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->C:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v6, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->C:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v6, :cond_1

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrVhOLZwIryqSiiK1tCkdQQdQffrKkSOI="

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/MiddleDraftUpgrade;

    iget-object v2, v4, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;

    invoke-direct {v0, v5}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;-><init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/draft/MiddleDraftUpgrade;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v4, v5, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->E:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
