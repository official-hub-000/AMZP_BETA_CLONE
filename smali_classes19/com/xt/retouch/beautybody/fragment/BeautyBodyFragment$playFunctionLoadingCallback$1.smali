.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 7

    const v1, 0x7f123c43

    if-eqz p1, :cond_3

    const v5, 0x7f1236d3

    :goto_0
    iget-object v6, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v0, v6, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BeautyBodyFragment"

    const-string v0, "createLoadingDialog error, context is null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v3, v6, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;->a:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    iget-object v2, v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;->h:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    const v0, 0x7f060704

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$createLoadingDialog$1;

    invoke-direct {v0, v6, v4}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$createLoadingDialog$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Landroid/content/Context;)V

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v1

    goto :goto_1

    :cond_3
    const v5, 0x7f123c43

    goto :goto_0
.end method
