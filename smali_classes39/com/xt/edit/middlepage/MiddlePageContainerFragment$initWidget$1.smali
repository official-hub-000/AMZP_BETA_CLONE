.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->L3()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f5f

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1$confirmDialog$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {v7, v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1$confirmDialog$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    sget-object v8, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1$confirmDialog$2;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1$confirmDialog$2;

    const/4 v9, 0x0

    const/16 v12, 0x3e0

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v9, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvSBuAYjgHefT6RKfQbawrYlNthyTeFpOmw73ylCXkr0VomiSu4P0="

    invoke-direct {v12, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v3

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->L6()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initWidget$1;->e:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->h4()V

    goto :goto_1
.end method
