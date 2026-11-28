.class public Lcom/vega/main/widget/SimpleDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/main/widget/BtnConfig;

.field public final i:Lcom/vega/main/widget/BtnConfig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/widget/BtnConfig;Lcom/vega/main/widget/BtnConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/main/widget/SimpleDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/widget/SimpleDialog;->h:Lcom/vega/main/widget/BtnConfig;

    iput-object p4, p0, Lcom/vega/main/widget/SimpleDialog;->i:Lcom/vega/main/widget/BtnConfig;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f0c03d9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f093f41

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    const v0, 0x7f093f40

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/widget/SimpleDialog;->h:Lcom/vega/main/widget/BtnConfig;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/vega/main/widget/BtnConfig;->a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V

    :cond_0
    const v0, 0x7f093f3f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/main/widget/SimpleDialog;->i:Lcom/vega/main/widget/BtnConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v1}, Lcom/vega/main/widget/BtnConfig;->a(Lcom/vega/main/widget/SimpleDialog;Landroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/widget/SimpleDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
