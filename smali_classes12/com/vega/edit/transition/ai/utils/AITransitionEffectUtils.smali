.class public final Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    const-string v1, "remoteAITransitionResId"

    const-string v0, "getRemoteAITransitionResId()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v6, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    const-string v1, "remoteAITransitionSourcePlatform"

    const-string v0, "getRemoteAITransitionSourcePlatform()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v5, 0x1

    aput-object v3, v6, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    const-string v1, "remoteAITransitionPath"

    const-string v0, "getRemoteAITransitionPath()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;

    sget-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$localAITransitionPath$2;->e:Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$localAITransitionPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->c:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_transition"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ai_transition_local_res_id"

    const-string v2, ""

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->d:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ai_transition_local_source_platform"

    invoke-static {v3, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "ai_transition_local_path"

    invoke-static {v3, v0, v2, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->f:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 3

    sget-object v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;

    if-eqz v0, :cond_7

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;

    iget v2, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->t:I

    const/4 v4, 0x0

    const-string v3, "transitions"

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-ne v0, v2, :cond_8

    iget-object v1, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->q:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v3, v4, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {v0, v7}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v7, v8, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    new-instance v1, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0, p2, v3}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput v8, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->t:I

    invoke-virtual {v0, v1, v8, v5}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->b(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-nez v1, :cond_6

    :cond_5
    return-object v4

    :cond_6
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v1, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->q:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iput v2, v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;->t:I

    invoke-static {v0, v1, v5}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->c(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$realDownloadAITransitionEffect$1;-><init>(Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$tryRefreshAITransitionEffect$1;

    invoke-direct {v3, p2, p1, v2}, Lcom/vega/edit/transition/ai/utils/AITransitionEffectUtils$tryRefreshAITransitionEffect$1;-><init>(Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void

    :cond_1
    const-string v0, "7527152792973135121"

    goto :goto_0
.end method
