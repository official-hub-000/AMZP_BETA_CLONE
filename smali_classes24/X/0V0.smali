.class public final synthetic LX/0V0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V0;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v2, p0, LX/0V0;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    check-cast p1, Ljava/lang/Integer;

    nop

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x7f120588

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->j:Z

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_0

    const v3, 0x7f122b50

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->k:Z

    goto :goto_0
.end method
