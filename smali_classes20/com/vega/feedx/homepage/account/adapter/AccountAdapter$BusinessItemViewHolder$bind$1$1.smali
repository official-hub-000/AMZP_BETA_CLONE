.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

.field public final synthetic f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->f:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$2;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$2;-><init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V

    invoke-direct {v7, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120eb3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f122e94

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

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

    :goto_0
    sget-object v3, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getEmail()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1;->e:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove"

    invoke-static {v0, v2, v1}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
