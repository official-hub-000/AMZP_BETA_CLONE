.class public final synthetic Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    const-string v4, "handleAlert"

    const-string v5, "handleAlert()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 14

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-boolean v0, v4, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/account/agegate/AgeGatePolicy;->a:Lcom/lemon/account/agegate/AgeGatePolicy;

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v2, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->h:I

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v1, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->i:I

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lemon/account/agegate/AgeGatePolicy;->a(III)I

    move-result v3

    new-instance v10, Lcom/vega/ui/dialog/ConfirmOnlyDialog;

    new-instance v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;

    invoke-direct {v0, v3, v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;-><init>(ILcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    invoke-direct {v10, v7, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1216e1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->l(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f1216dc

    invoke-virtual {v7, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f1216db

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/dialog/ConfirmOnlyDialog;->j(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1kkShOHZfV7r66hbIrOPPsDa8M8+0DyzwMxMFZwQ9mzSD0OVopUerb2SR3Yq5fX5CoSsJ+cpQ=="

    invoke-direct {v13, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/ConfirmOnlyDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-boolean v2, v4, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->r:Z

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "Age_confirmation"

    invoke-static {v2, v1, v0}, Lcom/lemon/account/AccountReport;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$onViewCreated$2$2;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
