.class public final Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageExportResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_12

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->b()Ljava/util/List;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_4
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageVideoTranslationAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageVideoTranslationAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->c:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageShareDraftAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageShareDraftAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageNewProjectAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageNewProjectAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->e:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportHDAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportHDAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->f:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEnhanceQualityAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEnhanceQualityAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->g:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageChangeCoverAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageChangeCoverAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->h:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAutoLyricsAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAutoLyricsAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->i:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAutoCaptionsAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAutoCaptionsAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_c
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAspectRatioAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAspectRatioAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAdjustSpeedAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageAdjustSpeedAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->l:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageCollageAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageCollageAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->m:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageIntelligentEditAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageIntelligentEditAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->n:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditVideoAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditVideoAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_11
    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageDeepLinkAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageDeepLinkAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v0}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/ImageQuickActionResourceTransformer;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->c()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_18

    :goto_5
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;->e:Lcom/vega/export/edit/resultpage/ImageExportResultPage;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->e(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    invoke-static {v1, v5}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_5
.end method
