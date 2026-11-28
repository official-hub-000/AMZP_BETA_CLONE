.class public final Lcom/vega/gallery/view/TextExtractionLoadingDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/view/TextExtractionLoadingDialog$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/ui/dialog/LvProgressDialog;

.field public c:Lcom/vega/ui/dialog/ConfirmCancelDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLoadingDialog$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/view/TextExtractionLoadingDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->c:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->c:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function0;Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v2, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->a:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v7, 0x10

    move v5, v3

    move v6, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v0, 0x7f120afb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v4, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v4, v1, Lcom/vega/ui/dialog/LvProgressDialog;->k:Z

    iput-boolean v4, v1, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    iput-object v1, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_0
    iget-object v7, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v7, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLoadingDialog$show$2$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/gallery/view/TextExtractionLoadingDialog$show$2$1;-><init>(Lcom/vega/gallery/view/TextExtractionLoadingDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUlYtSReWfwl1HlibyRFQMStE2fk0cNRrxWb4AWUTZ/2aVo7k6ym7KA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/vega/gallery/view/TextExtractionLoadingDialog;->b:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/vega/gallery/view/TextExtractionLoadingDialog$show$3;

    invoke-direct {v0, p3, v1, v2}, Lcom/vega/gallery/view/TextExtractionLoadingDialog$show$3;-><init>(ZJ)V

    invoke-virtual {v3, p1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->D(ILkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
