.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;

    iget-object v3, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v2, v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2;->f:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$ContactInfoVIewHolder$bind$2$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKboza4FOofVIISa6mMVuyiWpZ28K3GhrfttiioRVVzg26CtFLF5WN"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/feedx/homepage/account/widget/ChangeBindEmailEnsureDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
