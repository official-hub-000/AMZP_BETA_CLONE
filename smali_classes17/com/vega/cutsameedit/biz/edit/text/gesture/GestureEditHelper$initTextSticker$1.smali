.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "+",
        "Lcom/vega/edit/base/view/gesture/InfoSticker;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/view/gesture/InfoSticker;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v1, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_a

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->u(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->d:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v6, 0x7f1202f2

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    goto :goto_0

    :cond_5
    const v6, 0x7f122fcc

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->b()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->b()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->e0()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TextPanelType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->g()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    :cond_c
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->c()V

    :cond_d
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->n(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_f

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v1, v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->c()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    :cond_10
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v3, v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v3, v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->d:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v3, v0, :cond_12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->d()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    if-eq v3, v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->c()V

    :cond_13
    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_14

    iget-object v3, v3, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;

    invoke-direct {v1, v2, v6, v4}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const/16 v0, 0x8

    invoke-static {v3, v1, v7, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->f(Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Lkotlin/jvm/functions/Function1;ZI)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->getData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->n0(Z)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0, v7}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0, v4, v7}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v0, v4, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->y0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_17
    move-object v0, v3

    goto :goto_3
.end method
