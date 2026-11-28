.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    if-eqz p2, :cond_2

    iget-object v6, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$2$4;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    const-string v0, "key_is_album"

    const/4 v4, 0x0

    invoke-virtual {p2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "key_resource_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const-string v5, "fragmentStickerBinding"

    const-string v2, ""

    if-eqz v1, :cond_5

    if-eqz v3, :cond_2

    iget-object v0, v6, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->W(I)V

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    iget-object v1, v0, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->o:Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;

    if-eqz v1, :cond_1

    const/16 v0, 0xe

    invoke-static {v1, v4, v4, v4, v0}, Lcom/xt/retouch/stick/impl/adapter/OnSelectListener$DefaultImpls;->a(Lcom/xt/retouch/stick/impl/adapter/OnSelectListener;IZZI)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v6, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v4}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {v6}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->n:Ljava/util/List;

    if-nez v0, :cond_3

    iput-object v3, v1, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->l:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v1, v3}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->W(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, v6, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->c:Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->l:Ljava/util/List;

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iput-object v3, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->i:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->j:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->k:Z

    goto :goto_1

    :cond_6
    move-object v7, v0

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v3, v4, v1}, Lcom/xt/retouch/stick/impl/adapter/StickerPanelBarAdapter;->X(Ljava/lang/String;ZZ)V

    goto :goto_1
.end method
