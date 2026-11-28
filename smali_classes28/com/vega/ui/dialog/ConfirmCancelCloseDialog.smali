.class public Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/vega/theme/text/VegaTextView;

.field public p:Lcom/vega/theme/text/VegaTextView;

.field public q:Lcom/vega/ui/StrongButton;

.field public r:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public s:Lcom/vega/ui/AlphaButton;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->i:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->n:Z

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m:Ljava/lang/String;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0a8e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->p:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->q:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->r:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->s:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->q:Lcom/vega/ui/StrongButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$1;-><init>(Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->r:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$2;-><init>(Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->s:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog$onCreate$3;-><init>(Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/3Bb;

    invoke-direct {v0, p0}, LX/3Bb;-><init>(Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_c

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->p:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->q:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_a

    :goto_2
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->r:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->s:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_5
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->o:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->n:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x4

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_7
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQF5vQRuFalHR+4qN/FsD1Gkmxs9CO5LPXBoVhG/+hWlTEA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
