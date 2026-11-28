.class public final Lcom/vega/export/edit/view/ImageClipsLimitDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

.field public final h:I

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public k:Lcom/vega/ui/StrongButton;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;ILkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->g:Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    iput p3, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->h:I

    iput-object p4, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ad0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091152

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->j:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f090662

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->k:Lcom/vega/ui/StrongButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->j:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4dI;

    invoke-direct {v0, p0}, LX/4dI;-><init>(Lcom/vega/export/edit/view/ImageClipsLimitDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/view/ImageClipsLimitDialog;->k:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/4dH;

    invoke-direct {v0, p0}, LX/4dH;-><init>(Lcom/vega/export/edit/view/ImageClipsLimitDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
