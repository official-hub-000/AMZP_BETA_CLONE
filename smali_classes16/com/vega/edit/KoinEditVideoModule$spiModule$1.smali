.class public final Lcom/vega/edit/KoinEditVideoModule$spiModule$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/KoinEditVideoModule;->g()LX/4Si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Si;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/KoinEditVideoModule$spiModule$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/KoinEditVideoModule$spiModule$1;

    invoke-direct {v0}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1;-><init>()V

    sput-object v0, Lcom/vega/edit/KoinEditVideoModule$spiModule$1;->e:Lcom/vega/edit/KoinEditVideoModule$spiModule$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/4Si;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$1;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$1;-><init>()V

    const/4 v6, 0x0

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:LX/0yM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lorg/koin/core/registry/ScopeRegistry;->rootScopeQualifier:LX/3qi;

    sget-object v8, Lorg/koin/core/definition/Kind;->a:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/aimusic/AiMusicMvVideoImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_0
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/service/IAiMusicMvVideoProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$2;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_1
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$3;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$3;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_2
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/gallery/api/AiVideoDetect;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$4;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$4;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/filter/view/FilterViewProviderImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_3
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/filter/IFilterViewProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$5;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$5;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/outpainting/OutPaintingServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_4
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/base/algorithm/OutPaintingServiceApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$6;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$6;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/utils/VideoApiImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_5
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/base/videoAlgorithm/IVideoApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$7;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$7;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/imageinterpretation/ImageInterpretationServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_6
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/IImageInterpretationApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$8;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$8;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/retouch/hair/utils/RetouchHairImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_7
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/service/figure/IRetouchHairApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$9;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$9;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/imageinterpretation/SegmentInsertServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_8
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/vega/edit/service/ISegmentInsertService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    new-instance v7, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$10;

    invoke-direct {v7}, Lcom/vega/edit/KoinEditVideoModule$spiModule$1$invoke$$inlined$singleOf$default$10;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/4Sg;

    const-class v0, Lcom/vega/edit/aigenerator/service/AIEffectServiceImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-direct/range {v3 .. v9}, LX/4Sg;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v2, LX/4Sj;

    invoke-direct {v2, v3}, LX/4Sj;-><init>(LX/4Sg;)V

    invoke-virtual {p1, v2}, LX/4Si;->c(LX/4Sf;)V

    iget-boolean v0, p1, LX/4Si;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1, v2}, LX/4Si;->d(LX/4Sj;)V

    :cond_9
    new-instance v1, LX/4Sp;

    invoke-direct {v1, p1, v2}, LX/4Sp;-><init>(LX/4Si;LX/4Sf;)V

    invoke-static {v1, v6}, LX/4Sk;->a(LX/4Sp;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/service/aieffect/IAIEffectService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Sl;->a(LX/4Sp;Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
