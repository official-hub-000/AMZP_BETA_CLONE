.class public final Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    const v0, 0x7f093493

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    const-string v0, "HAND_MakeupSkinPen"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->N6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f090eb5

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    const-string v0, "HAND_MakeupColorPen"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->N6(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0933af

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;->a:Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    const-string v0, "HAND_MakeupGlitterPen"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->N6(Ljava/lang/String;)V

    goto :goto_0
.end method
