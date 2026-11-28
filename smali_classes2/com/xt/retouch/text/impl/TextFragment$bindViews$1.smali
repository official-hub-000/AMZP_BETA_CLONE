.class public final Lcom/xt/retouch/text/impl/TextFragment$bindViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextFragment$bindViews$1;->e:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->N:Z

    if-nez v0, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->m0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/4 v5, 0x0

    sget-object v6, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->b:Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v10, 0x79

    move-object v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sget-object v0, Lcom/xt/retouch/text/impl/TextFragment$onStretchImageClick$1$1$1;->e:Lcom/xt/retouch/text/impl/TextFragment$onStretchImageClick$1$1$1;

    invoke-interface {v1, v4, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->C0:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->Z()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->p4()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->r:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    new-instance v4, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123a65

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/xt/retouch/text/impl/TextFragment$showDialog$dlg$1$1;

    invoke-direct {v8, v2}, Lcom/xt/retouch/text/impl/TextFragment$showDialog$dlg$1$1;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    new-instance v9, Lcom/xt/retouch/text/impl/TextFragment$showDialog$dlg$1$2;

    invoke-direct {v9, v2}, Lcom/xt/retouch/text/impl/TextFragment$showDialog$dlg$1$2;-><init>(Lcom/xt/retouch/text/impl/TextFragment;)V

    const/4 v10, 0x1

    const v0, 0x7f123a67

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f123a66

    invoke-static {v0, v6}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x240

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKcnNtJSh1AsfUoPBl7rPym5wvaahx+A=="

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextFragment;->s4()V

    goto :goto_0
.end method
