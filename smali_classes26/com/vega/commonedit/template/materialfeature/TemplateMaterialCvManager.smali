.class public final Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lkotlinx/coroutines/Job;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

    invoke-direct {v0}, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->a:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$enableMainTrackMaterialCv$2;->e:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$enableMainTrackMaterialCv$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$handler$2;->e:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$cvScope$2;->e:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$cvScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$enableNewFrameWork$2;->e:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getSmartClientAbTest()Lcom/vega/gallery/api/SmartClientAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/SmartClientAbTest;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    sget-object v1, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->e:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;

    invoke-direct {v6, v2, v4}, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$2$1;->e:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager$startMainTrackCvTask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v1, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->e:Lkotlinx/coroutines/Job;

    return-void
.end method
