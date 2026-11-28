.class public final Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;->d:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;->d:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditFragment$onCreateView$5;->d:Lcom/xt/edit/design/sticker/edit/EffectEditFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditFunctionFragment;->g4(Z)V

    return-void
.end method
