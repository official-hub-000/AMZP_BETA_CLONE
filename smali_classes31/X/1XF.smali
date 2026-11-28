.class public final synthetic LX/1XF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XF;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    move-object v0, p0

    iget-object v3, v0, LX/1XF;->a:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    new-instance v4, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;

    invoke-direct {v6, v3}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$8$dialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->W()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234dd

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234e1

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1234e0

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->W()I

    move-result v0

    if-ne v0, v2, :cond_1

    const v0, 0x7f1234dc

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/16 v12, 0x1e1c

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xkDGNbIKumVRhoExbChgFQwca+ZgePDLqDRHQ2JTvoC2"

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/xt/retouch/baseui/dialog/CcConfrimDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    move-object v12, v2

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/dialog/CcConfrimDialog;->show()V

    goto :goto_2

    :cond_1
    const v0, 0x7f1234de

    invoke-static {v0, v7}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234df

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method
