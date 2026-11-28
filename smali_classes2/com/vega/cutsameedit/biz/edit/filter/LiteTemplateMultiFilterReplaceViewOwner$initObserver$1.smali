.class public final Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/biz/edit/editor/repo/DataChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "LiteTemplateMultiFilter"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataChangeEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->h0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateMaterialViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->f0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->f(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->l0()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dataChangeEvent is empty "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/filter/LiteTemplateMultiFilterReplaceViewOwner;->z:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView;->a:Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/effect/TemplateEffectView$SelectEffectAdapter;->W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
