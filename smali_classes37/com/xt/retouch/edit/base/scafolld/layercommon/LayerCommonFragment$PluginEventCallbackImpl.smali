.class public final Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/layercommon/PluginListAdapter$PluginEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PluginEventCallbackImpl"
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    sget-object v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$LayerStyle;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->b:Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;

    if-nez v0, :cond_0

    const-string v0, "defaultBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    invoke-virtual {v1, p2, v2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->f4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->c:Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;

    if-nez v0, :cond_3

    const-string v0, "picEditorBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    iget-object v0, v0, Lcom/example/edit_base/databinding/XtFragmentLayerCommonPicEditorBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment$PluginEventCallbackImpl;->a:Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/edit/base/scafolld/layercommon/LayerCommonFragment;->e4(Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IPlugin;)V

    return-void
.end method
