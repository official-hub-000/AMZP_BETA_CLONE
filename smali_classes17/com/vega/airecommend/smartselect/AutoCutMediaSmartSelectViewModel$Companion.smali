.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_airecommend_smartselect_AutoCutMediaSmartSelectViewModel$Companion_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$1;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$1;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$2;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$2;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$3;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$commonSort$3;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c(ILjava/util/List;)Ljava/util/List;
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    div-int v5, v7, p0

    rem-int v4, v7, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    mul-int v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    mul-int v0, p0, v2

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-lez v4, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sub-int v0, v7, v4

    invoke-interface {p1, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sub-int/2addr p0, v4

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final b(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;

    if-eqz v0, :cond_8

    move-object v12, v3

    check-cast v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;

    iget v2, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    :goto_0
    iget-object v5, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_9

    iget-object v1, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v1, "."

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->p:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;->getMediaType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, ".jpg"

    :cond_4
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->t:Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;->INVOKEVIRTUAL_com_vega_airecommend_smartselect_AutoCutMediaSmartSelectViewModel$Companion_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "autocut/materials_smart_select"

    invoke-direct {v5, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v5, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    const-string v5, ".mp4"

    goto :goto_3

    :cond_6
    move-object v5, v2

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v13, 0x18

    iput-object v7, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->q:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v3, v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;->u:I

    move-object v11, v10

    invoke-static/range {v6 .. v13}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v12, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$downloadDefaultMedia$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;

    iget v2, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->v:I

    :goto_0
    iget-object v2, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->v:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->s:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;->v:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/AutoCutMediaSmartSelectDefaultConfig;->getDefaultMedias()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;

    invoke-direct {v10, v0, v9}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$2$1;-><init>(Lcom/vega/gallery/opt/config/SmartSelectDefaultMedia;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v7, p1

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion$prepareSmartSelectDefaultMedias$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    check-cast v7, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    iget-object v0, v0, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
