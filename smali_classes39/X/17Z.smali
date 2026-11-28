.class public final synthetic LX/17Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Z;->a:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17Z;->a:Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->b:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->c:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v4, v1}, Lcom/vega/libcutsame/edit/video/MediaTypeErrorTipsOnEdit;->a(I)Z

    goto :goto_0
.end method
