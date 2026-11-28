.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;->M0:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->c()V

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initLoadingView$3;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eq v2, v7, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v8, v5, v6, v7}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->L6(JZ)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->n6(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method
