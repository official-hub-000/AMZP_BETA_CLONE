.class public final Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;
.super Lcom/lemon/vega/ug/ui/BaseBottomDialog;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->g:Landroid/content/Context;

    const v0, 0x7f081b1c

    iput v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->h:I

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->k:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->l:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->m:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lemon/vega/ug/ui/BaseBottomDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b14

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091ed3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/4Kh;

    invoke-direct {v0, p0}, LX/4Kh;-><init>(Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f093e98

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->h:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f093e99

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->i:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f093e97

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->j:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f093e96

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v0, LX/4Kg;

    invoke-direct {v0, p0}, LX/4Kg;-><init>(Lcom/lemon/vega/ug/ui/UgBottomConfirmCloseDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method
