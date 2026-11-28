.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$7;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$7;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$7;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->k:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_2
    iput-object v4, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->k:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    new-instance v1, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    new-instance v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$showIntelligentLoading$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$showIntelligentLoading$1;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;)V

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->k:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    invoke-virtual {v1}, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->a()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment$subscribeUI$7;->e:Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    iget-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->k:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/edit/cutout/AiCutoutDialogWrapper;->c:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_4
    iput-object v4, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;->k:Lcom/xt/edit/cutout/AiCutoutDialogWrapper;

    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v3, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
