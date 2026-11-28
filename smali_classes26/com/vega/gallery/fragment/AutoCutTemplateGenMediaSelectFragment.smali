.class public Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;
.super Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final O5(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;

    if-eqz v0, :cond_6

    move-object v8, p3

    check-cast v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;

    iget v2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->z:I

    :goto_0
    iget-object v1, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->z:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_8

    iget-object v5, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->w:Lcom/vega/gallery/local/MediaData;

    iget-object v4, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object p1, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "gif"

    :goto_1
    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v10

    add-long/2addr v0, v10

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    iput-object p2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->q:Ljava/lang/Object;

    iput-object p1, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->r:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->s:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->t:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v4, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->v:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->w:Lcom/vega/gallery/local/MediaData;

    iput v7, v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;->z:I

    invoke-virtual {v5, v8}, Lcom/vega/gallery/BaseMediaData;->isGif(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_2
    const-string v1, "photo"

    goto :goto_1

    :cond_3
    const-string v1, "live_photo"

    goto :goto_1

    :cond_4
    const-string v1, "video"

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_2

    :cond_6
    new-instance v8, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$addMaterialInfoWithoutImportVid$1;-><init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_clip_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_clip_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "material_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clip_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P5(Lcom/vega/gallery/ui/main/IGridGallery;)Z
    .locals 9

    const/4 v8, 0x1

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v6, 0x0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return v8

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "gallery_material_limit_max_duration"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    :goto_1
    cmp-long v0, v3, v6

    if-lez v0, :cond_1

    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xbb8

    int-to-long v0, v0

    :goto_3
    add-long/2addr v6, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    nop

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_6
    cmp-long v0, v6, v3

    if-gtz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Q5()J
    .locals 8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    const-wide v3, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "gallery_single_material_limit_max_duration"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return-wide v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    nop

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final R5(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;

    iget v2, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v2, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->q:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "generate_method"

    const-string v0, "agent"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extra_report_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;->u:I

    invoke-virtual {p0, v2, p1, v6}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->O5(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$reportClickTemplateImportNext$1;-><init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_import_next"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/TemplateGenMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, v2}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;-><init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public final q4()V
    .locals 10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$clickFinish$2;

    invoke-direct {v7, p0, v3, v5}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$clickFinish$2;-><init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_finish_return_media_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_list"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void

    :cond_2
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    return-void
.end method
