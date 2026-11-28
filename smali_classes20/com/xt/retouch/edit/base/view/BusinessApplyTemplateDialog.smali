.class public final Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;
.super Lcom/example/template/dialog/ApplyTemplateLoadingDialog;


# instance fields
.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, Lcom/xt/view/LoadingDialog$FullScreen;->b:Lcom/xt/view/LoadingDialog$FullScreen;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/example/template/dialog/ApplyTemplateLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/example/template/dialog/ApplyTemplateLoadingDialog;->h(Z)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;->l:Landroid/widget/Button;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;->l:Landroid/widget/Button;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final j()V
    .locals 2

    const v0, 0x7f0c1350

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0908bd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Ww;

    invoke-direct {v0, p0}, LX/1Ww;-><init>(Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f090991

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;->l:Landroid/widget/Button;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Wy;

    invoke-direct {v0, p0}, LX/1Wy;-><init>(Lcom/xt/retouch/edit/base/view/BusinessApplyTemplateDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
