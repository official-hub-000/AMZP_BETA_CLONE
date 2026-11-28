.class public final Lcom/xt/retouch/baseui/CommonTitleDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/CommonTitleDialog$Builder;,
        Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;
    }
.end annotation


# instance fields
.field public final f:I

.field public final g:I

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

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Integer;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->b:I

    iget v1, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput v2, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->f:I

    iput v1, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->g:I

    iput-object p4, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->i:Lkotlin/jvm/functions/Function0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->q:Ljava/lang/Boolean;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->c:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->j:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->d:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->k:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->l:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->f:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->m:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->g:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->n:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->o:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->p:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->j:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->r:Ljava/lang/Integer;

    iget-object v0, p2, Lcom/xt/retouch/baseui/CommonTitleDialog$CommonTitleDialogConfig;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->s:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->q:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7f0c14be

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f094266

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->s:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f094270

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->g:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->r:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v4, 0x7f093eed

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    const v3, 0x7f093eac

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const v0, 0x7f090e45

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->o:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f0944b6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_7
    const v0, 0x7f0944b1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/4dQ;

    invoke-direct {v0, p0}, LX/4dQ;-><init>(Lcom/xt/retouch/baseui/CommonTitleDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/4dR;

    invoke-direct {v0, p0}, LX/4dR;-><init>(Lcom/xt/retouch/baseui/CommonTitleDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4dS;

    invoke-direct {v0, p0}, LX/4dS;-><init>(Lcom/xt/retouch/baseui/CommonTitleDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->q:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_b
    return-void

    :cond_c
    iget v0, p0, Lcom/xt/retouch/baseui/CommonTitleDialog;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method
