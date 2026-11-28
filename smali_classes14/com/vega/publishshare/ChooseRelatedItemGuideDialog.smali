.class public final Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishshare/ChooseRelatedItemGuideDialog$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog$Companion;

    invoke-direct {v0}, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "both"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0c025f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f090e38

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f090e37

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->h:Landroid/widget/TextView;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->i:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4j9;

    invoke-direct {v0, p0}, LX/4j9;-><init>(Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4jA;

    invoke-direct {v0, p0}, LX/4jA;-><init>(Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/4jB;

    invoke-direct {v0, p0}, LX/4jB;-><init>(Lcom/vega/publishshare/ChooseRelatedItemGuideDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "tutorial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0c0260

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0c025d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    goto :goto_0
.end method
