.class public final Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/bokeh/IBokehProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;,
        Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$Companion;,
        Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/bokeh/IBokehEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->d:Lkotlinx/coroutines/sync/Mutex;

    sget-object v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$gson$2;->e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$cacheFilePath$2;->e:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$cacheFilePath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12357c

    invoke-static {v2, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f083293

    const v12, 0x7f083294

    new-instance v14, Landroid/util/Range;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v14, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh05"

    const-string v7, "Bokeh Bubble"

    const-string v8, "Bubble"

    const/16 v13, 0x32

    const/4 v15, 0x1

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f123581

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f08329b

    const v12, 0x7f08329c

    new-instance v14, Landroid/util/Range;

    invoke-direct {v14, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh06"

    const-string v7, "Bokeh Heart"

    const-string v8, "Heart"

    const/16 v13, 0x32

    const/4 v15, 0x1

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f123580

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f0832a1

    const v12, 0x7f0832a2

    new-instance v14, Landroid/util/Range;

    invoke-direct {v14, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh03"

    const-string v7, "Bokeh Motion"

    const-string v8, "Sporty"

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f12357e

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f08329d

    const v12, 0x7f08329e

    new-instance v14, Landroid/util/Range;

    invoke-direct {v14, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh04"

    const-string v7, "Bokeh Swirl"

    const-string v8, "Rotate"

    const/4 v15, 0x1

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f12357f

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f083297

    const v12, 0x7f083298

    new-instance v14, Landroid/util/Range;

    const/16 v4, 0x46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v14, v2, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh01"

    const-string v7, "Bokeh Classic"

    const-string v8, "Cream"

    const/16 v13, 0x23

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f12357d

    invoke-static {v4, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f083295

    const v12, 0x7f083296

    new-instance v14, Landroid/util/Range;

    invoke-direct {v14, v2, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    new-instance v4, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;

    const-string v5, "bokeh02"

    const-string v7, "Bokeh Cat Eye"

    const-string v8, "CatEye"

    const/16 v13, 0x46

    const/4 v15, 0x1

    invoke-direct/range {v4 .. v15}, Lcom/xt/retouch/effect/bokeh/LocalBokehEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILandroid/util/Range;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v1, v5

    check-cast v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;

    iget v4, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_8

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->u:I

    :goto_0
    iget-object v5, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->u:I

    const-string v3, "/model_coreml.bytenn"

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_b

    iget-object v0, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    iget-object v10, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v5, :cond_9

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    invoke-direct {v1, v0, v10, v3}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->O3()Z

    move-result v10

    invoke-virtual {v2}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->c()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    move-result-object v9

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "fetchBokehEffect. "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTestEnv = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "BokehProviderImpl"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;->a()Ljava/lang/String;

    move-result-object v10

    :goto_1
    sget-object v5, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    const-class v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    invoke-virtual {v5, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    if-nez v0, :cond_3

    new-instance v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    const/4 v12, 0x0

    const/4 v15, 0x7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v11, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    const/4 v12, 0x0

    const/4 v15, 0x7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v11

    :cond_4
    check-cast v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "effect cache = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_6

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    iput-object v10, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->r:Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$EffectCache;

    iput v7, v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;->u:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {v6, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v8, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    new-instance v13, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$effect$1$1;

    invoke-direct {v13, v6}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$effect$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const-string v9, "bokeh"

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0xc0

    invoke-static/range {v8 .. v16}, Lcom/xt/retouch/effect/EffectFetchPolicy;->c(Lcom/xt/retouch/effect/EffectFetchPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;ZLcom/bytedance/retouch/middleware/ResourceInfoContext;I)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;

    invoke-direct {v1, v2, v5}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$fetchBokehEffect$1;-><init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_6
    :try_start_1
    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->g(Ljava/lang/String;)V

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;
    .locals 8

    const-string v4, "json = "

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getImageBokehConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "BokehProviderImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v2, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x7

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$BokehEffectConfig;

    return-object v1
.end method

.method public final d()V
    .locals 2

    new-instance v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$preLoadModel$1;-><init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(ZLcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez p1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2, v2, v1}, Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;->a(Ljava/util/List;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/bokeh/bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p2, v0}, Lcom/xt/retouch/effect/bokeh/BokehProviderImpl$requestBokehList$1;-><init>(Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;Ljava/lang/String;Lcom/xt/retouch/effect/api/bokeh/IBokehProvider$ICallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
