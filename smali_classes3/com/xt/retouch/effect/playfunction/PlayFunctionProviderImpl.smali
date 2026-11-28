.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;,
        Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;,
        Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;,
        Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:[Ljava/lang/Integer;


# instance fields
.field public final a:Lcom/xt/retouch/report/api/IEventReport;

.field public final b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Lcom/xt/retouch/report/api/IAppEventReport;

.field public final d:Lcom/xt/retouch/config/api/model/AITaskConfig;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

.field public m:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

.field public n:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public o:Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

.field public p:Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$Companion;-><init>()V

    const-string v0, "https://feed-api-va.hypic.com"

    sput-object v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->r:Ljava/lang/String;

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x15fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x15ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x1602

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x15e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x15e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x15e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, 0x15e3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/16 v0, 0x15e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->s:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->b:Lcom/xt/retouch/config/api/IConfigManager;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    new-instance v0, Lcom/xt/retouch/config/api/model/AITaskConfig;

    const/4 v1, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v7, 0x2f

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/config/api/model/AITaskConfig;-><init>(IIIILjava/lang/String;Lcom/xt/retouch/config/api/model/EliminatePenConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->d:Lcom/xt/retouch/config/api/model/AITaskConfig;

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$perfAiTaskReporter$2;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$enhanceModuleApi$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$enhanceModuleApi$2;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->i:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->q:Ljava/util/List;

    return-void
.end method

.method public static B(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "algorithms"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v2, p0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "app_language"

    const-string v0, "en"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "app_version"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aid"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conf"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "channel"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p5, :cond_0

    const-string v1, "tos://"

    invoke-static {p5, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string v0, "source"

    invoke-interface {v4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "app_key"

    invoke-interface {v4, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, p7}, Lcom/xt/retouch/util/NetworkUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sign"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v4, p8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v4

    :cond_3
    invoke-virtual {v1, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0
.end method

.method public static F(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15fe

    if-eq p0, v0, :cond_5

    const/16 v0, 0x15ff

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1602

    if-eq p0, v0, :cond_3

    const v0, 0xf7f30

    if-eq p0, v0, :cond_2

    const v0, 0xf7f32

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    :cond_0
    :goto_0
    return-object p1

    :pswitch_0
    const v0, 0x7f123744

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v0, 0x7f12401d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f123fc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f123fc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1237c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    const v0, 0x7f123658

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const v0, 0x7f123749

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, p0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15e2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static G(Ljava/util/List;)Ljava/util/List;
    .locals 18

    if-eqz p0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v11, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "facial_expression"

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/portrait/AiPortrait;

    invoke-direct {v0, v5, v8, v2, v1}, Lcom/xt/retouch/effect/portrait/AiPortrait;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v15

    const-string v16, "style_frame"

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct/range {v11 .. v18}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic J(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->m:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    return-object v0
.end method

.method public final C()Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;

    return-object v0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "requestAIGenerateResult ==> handlePollingAndRetryLogic, taskId: "

    move-object v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IPlayFunctionProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, p0

    iget-object v0, v6, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->d:Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->d()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$handlePollingAndRetryLogic$2;

    const/4 v8, 0x0

    move-object v3, p1

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$handlePollingAndRetryLogic$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p5}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final H(Ljava/util/List;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->k:Ljava/util/Map;

    const-string v8, ""

    const-string v7, "playfunction"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "facial_expression"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    if-nez v13, :cond_1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;

    invoke-direct {v0, v1, v7, v11, v10}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;

    invoke-direct {v2, v0, v7, v11, v10}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v1

    move-object v0, v9

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTitleIcon()Ljava/lang/String;

    move-result-object v22

    new-instance v15, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;

    const-string v19, "style_frame"

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v23}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v13

    goto/16 :goto_1

    :cond_6
    return-object v3

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "algorithms"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "msg"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "raw_data"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "request_playfunction_error"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v10, p3

    const-string v7, "rpc_gateway_status_message"

    const-string v8, "rpc_gateway_status_code"

    const-string v11, "status_code"

    const-string v13, "algo_status_message"

    const-string v1, "algo_status_code"

    const-string v5, ""

    const-string v0, "unknown_scene"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "IPlayFunctionProvider"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reportPlayFunctionResult, unknown scene, return"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, -0x1

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "status_msg"

    if-nez v10, :cond_1

    :try_start_1
    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual {v2, v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "log_id"

    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "ai_scene"

    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v0, 0x0

    aput-object v14, v2, v0

    const-string v0, "prop_id"

    move-object/from16 v14, p2

    invoke-static {v0, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v0, 0x1

    aput-object v14, v2, v0

    const-string v14, "result"

    if-eqz p4, :cond_3

    const-string v0, "success"

    :goto_1
    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v0, 0x2

    aput-object v14, v2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v0, "fail"

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "perf_play_func_api"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reportPlayFunctionResult failed"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final L()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestBusinessEnhanceEffect$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestBusinessEnhanceEffect$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->p:Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->r1:Lcom/xt/retouch/effect/LocalItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->m(Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;-><init>(Lcom/xt/retouch/effect/LocalEffect;)V

    iput-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->p:Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->m:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    if-nez v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/LocalItem;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c65

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/effect/LocalItem;->b:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v2}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;-><init>(Lcom/xt/retouch/effect/LocalEffect;Z)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create imageEnhanceGlobalEffect, isFree "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/xt/retouch/effect/LocalEffect;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IPlayFunctionProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->m:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    :cond_1
    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;

    iget v2, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    iget-object v0, v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;->s:I

    const-string v0, "play_function"

    invoke-virtual {p0, p1, v0, v4}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;

    if-eqz v0, :cond_6

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;

    iget v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    invoke-static {v2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->G(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v0, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->s:I

    const/4 v1, 0x0

    const-string v0, "expression"

    invoke-virtual {v2, v0, v1, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "expression"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v3, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalExpression$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v3, :cond_3

    return-object v3

    :cond_2
    move-object v3, v6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_1
    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v3, :cond_4

    return-object v3

    :cond_7
    move-object v3, v6

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IPlayFunctionProvider"

    const-string v0, "can not find effectResource in hidePlayFunctionList or playFunctionList"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/text/TemplatePlayFunction;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->isVip()Z

    move-result v6

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getReportName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/xt/retouch/effect/api/EffectResource;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/text/TemplatePlayFunction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/effect/RemoteEffect;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;

    iget-object v1, p1, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/RemoteEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunction;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 11

    const-string v1, "smart_pre_recognition"

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestSmartSectionData$1;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestSmartSectionData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->p:Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->o:Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k([BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media/api/pic/afr"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "algorithms"

    const-string v2, "teeth"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v3, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "app_language"

    const-string v0, "en"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "conf"

    const-string v0, "{\"target_teeth\": \"teeth\"}"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "img_return_type"

    const-string v0, "url"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "img_return_format"

    const-string v0, "png"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-array v1, v6, [Lkotlin/Pair;

    const-string v0, "file"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestTeethStraight$1;

    invoke-direct {v0, p2, p3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestTeethStraight$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v4, v0}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->l(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    return-void
.end method

.method public final l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v8, v3

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$1;

    invoke-direct {v0, v3, v4, v6, v2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1
.end method

.method public final m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;",
            ")",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual/range {p0 .. p6}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->p(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->l:Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p11

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->r:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    move-object/from16 v17, v10

    move-object/from16 v16, v12

    move-object v15, v13

    move-object v14, v14

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v21}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    new-instance v21, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;

    move-object/from16 v2, v21

    move-object/from16 p1, p1

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    invoke-direct/range {v21 .. v27}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestPlayFunctionResult$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v4, v3, v2, v0}, Lcom/lm/components/network/NetworkManager;->k(Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/network/INetWorker$OnRequestListener;I)V

    return-void
.end method

.method public final p(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;",
            ")",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$job$1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$1;

    invoke-direct {v0, v7, v6, v2, v5}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResult$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-object v1
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;

    if-eqz v0, :cond_3

    move-object v8, p1

    check-cast v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;

    iget v2, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->t:I

    const/4 v6, 0x0

    const-string v5, "hair"

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    iget-object v2, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->i:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object v2, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->q:Ljava/lang/Object;

    iput v4, v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;->t:I

    invoke-virtual {v0, v5, v6, v8}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v8, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;

    invoke-direct {v8, p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalHair$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v10, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->k:Ljava/util/Map;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/effect/hair/RemoteHairEffect;

    invoke-direct {v7, v0, v12, v11}, Lcom/xt/retouch/effect/hair/RemoteHairEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v6

    move-object v4, v10

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/xt/retouch/effect/api/hair/IHairEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;

    const-string v10, "style_frame"

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/effect/playfunction/RemotePlayFunctionGroup;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 16

    const-string v7, "lens_lqir2_merge"

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v13, "5b358acd4d4e11eea69208c0eb6df032"

    :goto_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    const-string v14, "5b358ae84d4e11eea69208c0eb6df032"

    :goto_1
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v15

    invoke-static/range {v7 .. v15}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    goto :goto_2

    :cond_0
    move-object v14, v12

    goto :goto_1

    :cond_1
    const-string v13, "d16813573a8311eeb03800163e343d96"

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v5, v7, v4, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v12}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    if-nez v9, :cond_2

    new-instance v4, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v3, -0x1

    const/4 v1, 0x6

    invoke-direct {v4, v3, v12, v8, v1}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v2, v4, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    array-length v0, v9

    int-to-float v7, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v7, v0

    div-float/2addr v7, v0

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "url: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IPlayFunctionProvider"

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "file"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v9

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestBizPicEnhanceForNormal$1;

    move-object/from16 v4, p0

    invoke-direct {v0, v2, v3, v7, v4}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestBizPicEnhanceForNormal$1;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const v11, 0x7fffffff

    move-object v12, v0

    move-object v7, v1

    move-object v8, v6

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZILcom/xt/retouch/basenetwork/NetworkManagerProxy$NetRequestCallBack;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final s()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->n:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "business_image_enhance.zip"

    const-string v0, "business_image_enhance"

    invoke-static {v1, v0, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/playfunction/BusinessEnhanceEffect;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    instance-of v0, p3, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;

    iget v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v8, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/xt/retouch/upload/service/UploadResponse;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImage , uploadScene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rsp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IPlayFunctionProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    iget v2, v4, Lcom/xt/retouch/upload/service/UploadResponse;->a:I

    iget-object v1, v4, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/upload/service/IUploadService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v6, Lcom/xt/retouch/upload/service/ImageXRequest;

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v7, p1

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;->t:I

    invoke-interface {v0, v6, v5}, Lcom/xt/retouch/upload/service/IUploadService;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;

    invoke-direct {v5, p0, p3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$upload$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;

    iget v2, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;

    iget-object v0, v3, Lcom/xt/retouch/effect/api/playfunction/UploadRsp;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;->s:I

    invoke-virtual {p0, p1, p2, v4}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->t(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$uploadImage$2;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->n:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    return-object v0
.end method

.method public final w(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;

    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;

    iget v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->O(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v4, "playfunction"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    iput v0, v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;->s:I

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;

    invoke-direct {v7, p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemotePlayFunction$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;

    if-eqz v0, :cond_5

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;

    iget v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-ne v1, v3, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->O(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v0, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->s:I

    const/4 v1, 0x0

    const-string v0, "playfunction"

    invoke-virtual {v2, v0, v1, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "playfunction"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v3, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestLocalPlayFunction$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;

    iget v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->h:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v2, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;->t:I

    invoke-virtual {p0, v5}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestRemoteHair$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultSync$1;

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultSync$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
