.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

.field public final synthetic f:Lcom/vega/edit/base/view/gesture/InfoSticker;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->f:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->f:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->u6(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->e:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper$submitLastEditAndSwitchTo$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->y0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
