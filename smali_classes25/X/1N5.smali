.class public final synthetic LX/1N5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1N5;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1N5;->a:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->g4()Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/CommonCutoutViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->D:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
