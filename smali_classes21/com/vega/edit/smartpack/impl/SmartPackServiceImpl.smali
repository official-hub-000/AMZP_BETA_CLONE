.class public final Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/smartpack/api/SmartPackService;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$animViewModelImpl$2;->e:Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$animViewModelImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$soundDownloaderImpl$2;->e:Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$soundDownloaderImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$soundEffectRepositoryImpl$2;->e:Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$soundEffectRepositoryImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$templateInfoHelperImpl$2;->e:Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl$templateInfoHelperImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/base/smartpack/api/ISmartPackProvider;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Landroid/app/Activity;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/smartpack/api/SmartPackInjectProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/SmartPackInjectProvider;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/smartpack/api/SmartPackInjectProvider;->l(Landroid/app/Activity;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->a:Ljava/lang/Object;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/edit/utils/GamePlayUtil;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final c()Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;

    return-object v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;

    return-object v0
.end method

.method public final f(Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/DisposableViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartpack/api/KeyWord;",
            ">;>;ZZZ)V"
        }
    .end annotation

    move-object/from16 v9, p1

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/KeyWord;

    new-instance v4, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;

    iget-object v3, v0, Lcom/vega/edit/base/smartpack/api/KeyWord;->a:Ljava/lang/String;

    iget v2, v0, Lcom/vega/edit/base/smartpack/api/KeyWord;->b:I

    iget v1, v0, Lcom/vega/edit/base/smartpack/api/KeyWord;->c:I

    sub-int/2addr v1, v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;->b:Lcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Keywords;-><init>(Ljava/lang/String;IILcom/vega/middlebridge/swig/LVVESubtitleKeywordsSource;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v11, v13

    :cond_2
    instance-of v0, v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-eqz v0, :cond_3

    check-cast v9, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-eqz v9, :cond_3

    const-string v12, ""

    const/16 v16, 0x0

    const/16 v17, 0x80

    move/from16 v14, p4

    move/from16 v15, p6

    invoke-static/range {v9 .. v17}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->U6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZZZI)V

    :cond_3
    return-void
.end method

.method public final g()Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/vega/edit/smartpack/impl/SmartPackServiceImpl;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method
