.class public final synthetic LX/1NB;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NB;->a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/1NB;->a:Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v1, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->t:Landroid/widget/TextView;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutFragment;->y4()Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;

    move-result-object v3

    iget-boolean v0, v3, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->d:Z

    if-eqz v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const-string v2, "reset"

    const/4 v1, 0x0

    const-string v0, "show"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/edit/texttoimg/eliminate/EliminateBrushCutoutReporter;->d:Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_2
.end method
