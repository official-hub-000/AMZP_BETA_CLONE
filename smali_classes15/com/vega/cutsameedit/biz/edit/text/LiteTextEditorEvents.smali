.class public final Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iput-object p0, p1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->G:Lcom/vega/cutsameedit/biz/edit/text/TextEditorEventCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 9

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v2, "more_simple"

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->g:Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v7

    :goto_2
    const/16 v8, 0xa0

    invoke-static/range {v1 .. v8}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->v(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;Ljava/util/List;ZZZZI)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v1, v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->R(ILjava/lang/String;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->h:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v5

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;->b:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v6

    :goto_1
    move v3, p1

    invoke-static/range {v1 .. v6}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->Q(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;IZZZ)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
