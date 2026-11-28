.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/data/PlatFormEntity;

.field public final synthetic f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/PlatFormEntity;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->e:Lcom/vega/core/data/PlatFormEntity;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->e:Lcom/vega/core/data/PlatFormEntity;

    iget-boolean v0, v0, Lcom/vega/core/data/PlatFormEntity;->d:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->g:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$2;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1$2;

    invoke-direct {v7, v3, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->e:Lcom/vega/core/data/PlatFormEntity;

    iget-object v0, v6, Lcom/vega/core/data/PlatFormEntity;->a:Lcom/vega/core/data/Platform;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :goto_0
    new-instance v0, LX/1RO;

    invoke-direct {v0}, LX/1RO;-><init>()V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    const v0, 0x7f120518

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKboza4FOofVIISa6mMVuyiWpZ28K3GhrfttiioRVVzg26CtFLF5WN"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1213b3

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    goto :goto_0

    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1213b2

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    goto :goto_0

    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v6, Lcom/vega/core/data/PlatFormEntity;->e:Ljava/lang/String;

    aput-object v0, v1, v2

    const v0, 0x7f1213b4

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3, v3, v4}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v2, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->k6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder$bind$1$1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->c(Ljava/lang/String;Z)V

    goto :goto_1
.end method
