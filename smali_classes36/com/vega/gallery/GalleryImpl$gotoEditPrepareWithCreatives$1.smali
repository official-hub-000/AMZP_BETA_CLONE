.class public final Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v6, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    new-instance v3, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;

    invoke-direct {v3, v6}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    const-string v10, ""

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/export/GotoEditTask;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v0, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->b:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;->c:Lcom/vega/gallery/ui/creatives/CreativesGalleryData$Type;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Creatives download size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stepCreativesDownload"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_0
    iget-object v0, v6, Lcom/vega/gallery/export/GotoEditTask;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v8, v5

    :cond_6
    check-cast v8, Landroid/content/Context;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-eqz v8, :cond_7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "context or CreativesService is unavailable"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "Creatives download start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    iget-object v1, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->a:Lcom/vega/core/creatives/data/FileEntry;

    iget v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;->c:I

    iput v0, v1, Lcom/vega/core/creatives/data/FileEntry;->c:I

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, v6, Lcom/vega/gallery/export/GotoEditTask;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/gallery/utils/GalleryReport;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_5
    const/4 v11, 0x1

    new-instance v12, Lcom/vega/gallery/GotoEditTaskKt$stepCreativesDownload$2;

    invoke-direct {v12, v2, v3}, Lcom/vega/gallery/GotoEditTaskKt$stepCreativesDownload$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v7 .. v12}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->b(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    move-object v10, v0

    goto :goto_5
.end method
