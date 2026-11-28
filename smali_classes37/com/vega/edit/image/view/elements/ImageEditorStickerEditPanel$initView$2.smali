.class public final Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;->a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;->a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->E:Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "menuAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/image/view/base/ImageEditorMenuAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel$initView$2;->a:Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;

    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->H:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->J:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "function_show"

    invoke-virtual {v3, v0, v4}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->G:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "entrance_show"

    invoke-virtual {v3, v0, v4}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->U0(Ljava/lang/String;Lcom/vega/edit/image/view/base/ImageEditorMenuData;)V

    iget-object v1, v4, Lcom/vega/edit/image/view/base/ImageEditorMenuData;->a:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    sget-object v0, Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;->l:Lcom/vega/edit/image/view/base/ImageEditorMenuDataType;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/image/view/elements/ImageEditorStickerEditPanel;->I0()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "replace"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
