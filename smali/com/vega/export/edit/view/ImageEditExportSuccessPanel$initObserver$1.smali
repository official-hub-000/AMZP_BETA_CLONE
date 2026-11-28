.class public final Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$initObserver$1;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->b()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v5}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_without_watermark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v3

    invoke-static {v5}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v2

    new-instance v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;

    invoke-virtual {v5}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionData;-><init>(Ljava/lang/String;ZZLcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$initObserver$1;->e:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel;->r:Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageEditExportSuccessPanel$QuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    invoke-static {v1, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_3
.end method
