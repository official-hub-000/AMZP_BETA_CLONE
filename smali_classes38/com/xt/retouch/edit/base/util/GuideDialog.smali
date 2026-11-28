.class public final Lcom/xt/retouch/edit/base/util/GuideDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/util/GuideDialog$Builder;,
        Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;,
        Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

.field public b:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->c:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_edit_base_util_GuideDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->b:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->b:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/util/GuideDialog;->INVOKEVIRTUAL_com_xt_retouch_edit_base_util_GuideDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/util/GuideCallback;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 11

    iget-object v3, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->a:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;

    new-instance v2, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->g:Landroid/app/Activity;

    iget-object v5, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->b:Ljava/lang/String;

    iget-boolean v7, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->e:Z

    iget-boolean v6, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->d:Z

    iget-object v10, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    new-instance v4, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;

    new-instance v9, Lcom/xt/retouch/edit/base/util/GuideDialog$show$1$1;

    invoke-direct {v9, p0}, Lcom/xt/retouch/edit/base/util/GuideDialog$show$1$1;-><init>(Lcom/xt/retouch/edit/base/util/GuideDialog;)V

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/util/GuideCallback;)V

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->h:Z

    invoke-direct {v2, v1, v4, v0}, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;-><init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView$Config;Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->b:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/util/GuideDialog;->b:Lcom/xt/retouch/edit/base/util/GuideDialog$GuideView;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/util/GuideDialog$GuideDialogConfig;->f:Lcom/xt/retouch/edit/base/util/GuideCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/util/GuideCallback;->show()V

    :cond_1
    return-void
.end method
