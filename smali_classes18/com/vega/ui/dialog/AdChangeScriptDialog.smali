.class public final Lcom/vega/ui/dialog/AdChangeScriptDialog;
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

.field public i:Lcom/vega/theme/text/VegaTextView;

.field public j:Lcom/vega/theme/text/VegaTextView;

.field public k:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c02c5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f093f3d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f3c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->j:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093f3e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->k:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->i:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/15y;

    invoke-direct {v0, p0}, LX/15y;-><init>(Lcom/vega/ui/dialog/AdChangeScriptDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/AdChangeScriptDialog;->j:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/15z;

    invoke-direct {v0, p0}, LX/15z;-><init>(Lcom/vega/ui/dialog/AdChangeScriptDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
