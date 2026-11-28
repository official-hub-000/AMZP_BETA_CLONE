.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/TextOperationEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$6;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$initTextSticker$6;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;->b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->d()Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/sticker/event/TextOperationEvent;->b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;->e:Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->w(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->a()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b()Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;->f:Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;->w(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/sticker/StickerEditAction;)V

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->o()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "delete"

    if-eqz v0, :cond_8

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;->c:Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->m(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;)V

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->l0()I

    move-result v0

    invoke-virtual {v4, v0, v1, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZI)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
