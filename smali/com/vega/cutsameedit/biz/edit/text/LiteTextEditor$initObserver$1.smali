.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v3, "pic_edit"

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v6

    const-string v5, ""

    if-eqz v6, :cond_1

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V

    invoke-virtual {v2, v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->k0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;->f:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->k:Lcom/vega/cutsameedit/biz/edit/editor/SubPanelType;

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->g:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->l0()I

    move-result v0

    invoke-virtual {v2, v0, v5, v3}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->e(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->i()V

    :cond_5
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->l(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_6
    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;->b:Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;->m(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/subtitle/SubtitleEditAction;)V

    :cond_7
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
