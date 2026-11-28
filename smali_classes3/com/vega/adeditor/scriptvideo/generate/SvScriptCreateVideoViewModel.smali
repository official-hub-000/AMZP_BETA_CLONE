.class public final Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:I

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final m6(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    const-string v0, ""

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->a:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    move-object/from16 v10, p5

    if-ne v3, v2, :cond_9

    iget-object v2, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v5, v9, :cond_2

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v14

    add-long/2addr v2, v14

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v2

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v14

    add-long/2addr v2, v14

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v19

    new-instance v7, Lcom/vega/gallery/local/MediaData;

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x38

    move-object/from16 v20, v19

    move/from16 v24, v18

    move-object/from16 v26, v23

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p0

    iput v5, v2, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->c:I

    iget-object v5, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->e:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x1

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    add-int/lit8 v7, v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v15, v7

    goto :goto_5

    :cond_6
    iget v5, v2, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->c:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v5, v4

    iput v5, v2, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;->c:I

    goto :goto_4

    :cond_7
    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v4}, Lcom/service/AutoPackReportInfo;->getMaterialMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->m:Lcom/service/AutoPackReportInfo;

    invoke-virtual {v4}, Lcom/service/AutoPackReportInfo;->getMaterialMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v4, v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/generate/AttachmentPartInfo;->d:Ljava/util/List;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_8
    new-instance v14, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/vega/adeditor/scriptvideo/model/ToneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3, v5, v14}, Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditor/scriptvideo/model/ToneInfo;)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$sessionReady$1;-><init>(Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoResult;Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/operation/data/AdScriptInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$2;->e:Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$buildScriptVideoDraft$2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;

    move-object v4, v4

    move-object v5, v2

    move-object v6, v1

    move-object v8, v13

    invoke-direct/range {v3 .. v9}, Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel$createSessionFromAdScript$1;-><init>(Lcom/vega/adeditor/scriptvideo/model/VoiceoverData;Lcom/vega/adeditor/scriptvideo/generate/SvScriptCreateVideoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v2

    move-object v12, v9

    move-object v13, v3

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method
