.class public final Lcom/lemon/adproduce/view/DeleteActionDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public n:Lcom/vega/ui/StrongButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->j:Z

    iput-boolean p6, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->k:Z

    iput-object p7, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ad0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093a80

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    const v0, 0x7f090662

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    iput-object v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->n:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_4

    :goto_1
    const v0, 0x7f091152

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->m:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v1, :cond_3

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->m:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4TY;

    invoke-direct {v0, p0}, LX/4TY;-><init>(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->n:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/4TX;

    invoke-direct {v0, p0}, LX/4TX;-><init>(Lcom/lemon/adproduce/view/DeleteActionDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->k:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v2, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v2, v1}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    return-void

    :cond_2
    sget-object v0, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v2, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->j:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_show"

    invoke-static {v0, v2, v1}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/lemon/adproduce/view/DeleteActionDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
