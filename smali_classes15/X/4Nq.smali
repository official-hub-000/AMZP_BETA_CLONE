.class public final synthetic LX/4Nq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Nq;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/4Nq;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v1, "ivTone"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v5}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v3

    iget-boolean v2, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    iget-object v1, v5, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->r6(Ljava/lang/String;ZZZ)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
