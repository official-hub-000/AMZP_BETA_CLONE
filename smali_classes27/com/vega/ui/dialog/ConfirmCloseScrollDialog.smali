.class public final Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic t:I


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

.field public final i:I

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c0a96

    iput v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->i:I

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$title$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$title$2;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$content$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$content$2;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$ibClose$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$ibClose$2;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$confirm$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$confirm$2;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$cancel$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$cancel$2;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->n:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->r:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->s:Z

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    iget v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->i:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    iget-boolean v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->s:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/4zg;

    invoke-direct {v0, p0}, LX/4zg;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/4zh;

    invoke-direct {v0, p0}, LX/4zh;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$onCreate$3;

    invoke-direct {v2, p0}, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog$onCreate$3;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/4zi;

    invoke-direct {v0, p0}, LX/4zi;-><init>(Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_3
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_4
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :goto_5
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_6
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_7
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/ui/dialog/ConfirmCloseScrollDialog;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_9
.end method
