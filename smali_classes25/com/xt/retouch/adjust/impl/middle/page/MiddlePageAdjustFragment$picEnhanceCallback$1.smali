.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/api/PicEnhanceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/xt/retouch/painter/model/enhance/PicEnhance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhance;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124089

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1$showLegalAffairsDialog$dialog$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-direct {v1, v0, p3, p4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1$showLegalAffairsDialog$dialog$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    invoke-direct {v7, v3, v1, v2}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93hVnQPrp1JzXfXgBDcAJg6Jl4fq6nVvkEy26odtDE7IxRSyt8"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->c4(Z)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$picEnhanceCallback$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->c4(Z)V

    return-void
.end method
