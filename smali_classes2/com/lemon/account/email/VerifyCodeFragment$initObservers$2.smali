.class public final Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/account/email/viewmodel/EmailSendCodeState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/VerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/account/email/viewmodel/EmailSendCodeState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v4, ""

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v2, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v2, Lcom/lemon/account/email/VerifyCodeFragment;->n:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_2

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lcom/lemon/account/email/VerifyCodeFragment;->n:Lcom/vega/ui/LoadingDialog;

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->n:Lcom/vega/ui/LoadingDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v7, v0, Lcom/lemon/account/email/VerifyCodeFragment;->n:Lcom/vega/ui/LoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJVJ+QqQyfF0DsZynoxeAh/1M4BGAW1VYR"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09440e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyCodeFragment$initObservers$2;->e:Lcom/lemon/account/email/VerifyCodeFragment;

    iget-object v0, v0, Lcom/lemon/account/email/VerifyCodeFragment;->n:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
