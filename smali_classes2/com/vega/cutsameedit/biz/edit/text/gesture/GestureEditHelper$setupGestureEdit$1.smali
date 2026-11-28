.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$DataProvider;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$setupGestureEdit$1;->a:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
