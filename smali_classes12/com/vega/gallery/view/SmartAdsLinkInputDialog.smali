.class public final Lcom/vega/gallery/view/SmartAdsLinkInputDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final g:Lcom/vega/ui/activity/ViewModelActivity;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/widget/EditText;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Lcom/vega/ui/AlphaTextButton;

.field public q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13025c

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->g:Lcom/vega/ui/activity/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->i:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c03dc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->k:Landroid/view/View;

    const v0, 0x7f0907b0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->l:Landroid/view/ViewGroup;

    const v0, 0x7f091371

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->m:Landroid/widget/EditText;

    const v0, 0x7f092a86

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->n:Landroid/widget/ImageView;

    const v0, 0x7f091054

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->o:Landroid/widget/ImageView;

    const v0, 0x7f090945

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->p:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f0915f9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->q:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->m:Landroid/widget/EditText;

    if-nez v3, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->n:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$1;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$2;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->q:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$1;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->p:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$2;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x7f092586

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$onCreate$3;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->k:Landroid/view/View;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupInput$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupInput$1;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    new-instance v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupInput$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->p:Lcom/vega/ui/AlphaTextButton;

    const/4 v2, 0x0

    if-nez v1, :cond_e

    :goto_1
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    const/16 v1, 0x8

    if-eqz v4, :cond_a

    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :cond_7
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v2, LX/0NP;

    invoke-direct {v2, v3}, LX/0NP;-><init>(Landroid/widget/EditText;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->n:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->o:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6
.end method
