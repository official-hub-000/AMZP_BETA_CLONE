.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

.field public c:Lcom/vega/theme/widget/dialog/VegaAlertDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectTaskManager$showUnqualifiedDialog$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->c:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_0
    new-instance v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->a:Landroid/content/Context;

    invoke-direct {v3, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    iput-object p2, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;)V

    iput-object p3, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    invoke-virtual {v7, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->h(Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$2$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;)V

    invoke-virtual {v7, v1, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->g(ZLandroid/view/View$OnClickListener;)V

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->c:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFLdZD8velcjJBxm+fXoz7petAp/sgjOOFsg5k95J9vzWQQGMrzYb1BJ5XfpbIsWy/BCQ6F0L7OioA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;)V

    iput-object p4, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v3, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    goto :goto_0
.end method
