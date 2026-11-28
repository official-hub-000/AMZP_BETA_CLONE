.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;->d:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;->d:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;->d:Lcom/xt/edit/design/sticker/edit/LayerEditFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditFunctionFragment;->g4(Z)V

    return-void
.end method
