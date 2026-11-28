.class public final Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;->e:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    new-instance v2, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;

    invoke-virtual {v3}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_2
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->a:Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->d(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v1

    invoke-static {v3}, Lcom/vega/export/edit/resultpage/quickaction/manager/ExportQuickActionGifFrequencyManager;->c(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)Z

    move-result v0

    invoke-direct {v2, v4, v1, v0, v3}, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionData;-><init>(Ljava/lang/String;ZZLcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;->e:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView$observeQuickActions$1;->e:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;

    iget-object v1, v0, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionView;->i:Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/export/edit/view/ImageExportSuccessQuickActionAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    invoke-static {v1, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_3
.end method
