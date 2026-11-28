.class public final Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        "Lcom/vega/effectplatform/repository/EffectListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/effectplatform/repository/EffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel$onFilterPanelStart$1;->e:Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/filter/TemplateFilterViewModel;->F7(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/effectplatform/repository/EffectListState;->f(Lcom/vega/effectplatform/repository/EffectListState;Ljava/util/List;)Lcom/vega/effectplatform/repository/EffectListState;

    move-result-object v0

    return-object v0
.end method
