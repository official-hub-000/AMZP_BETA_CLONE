.class public final synthetic LX/0du;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0du;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v3, p0, LX/0du;->a:Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->t:Lcom/vega/edit/base/service/TrackStickerReportService;

    const-string v0, "select_all"

    invoke-static {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->e(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->u:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->n4()Lcom/vega/libsticker/viewmodel/ImportFontViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->c:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/ImportFontViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;->v:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v1, :cond_2

    :goto_2
    new-instance v0, LX/0dv;

    invoke-direct {v0, v3}, LX/0dv;-><init>(Lcom/vega/libsticker/view/text/font/importfont/DeleteImportFontFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const-string v0, "listView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2
.end method
