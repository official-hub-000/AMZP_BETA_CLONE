.class public final Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ExportResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ExportResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->b()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->b()Ljava/util/List;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    iput-object v4, v5, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_3
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ExportResultPage;

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->c(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->c()Ljava/util/List;

    move-result-object v4

    goto :goto_1
.end method
