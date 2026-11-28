.class public final Lcom/xt/retouch/effect/EffectPlatformProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;,
        Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/EffectPlatform;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->b:Lcom/xt/retouch/effect/EffectPlatformProxy$Companion;

    const-string v0, "unknown"

    sput-object v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    return-void
.end method

.method public static a(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)Z
    .locals 6

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->g:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lez v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public static b(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->d(Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;Ljava/util/List;)V

    return-void
.end method

.method public static c(Lcom/xt/retouch/effect/EffectPlatformProxy;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->e:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const/4 v5, 0x0

    const/16 v9, 0x6c

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    new-instance v0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;

    invoke-direct {v0, v1, p2}, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffect$listener$1;-><init>(Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v5, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->f(Ljava/util/List;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByEffectId$2$1;)V
    .locals 12

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->f:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const/4 v7, 0x0

    const/16 v11, 0x3c

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v3 .. v11}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v3}, Lcom/xt/retouch/effect/EffectPlatformProxy;->a(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;

    invoke-direct {v1, v3, p2}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0, v7, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->f(Ljava/util/List;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x7d4

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-virtual {p2, v7, v1}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByEffectId$2$1;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_0
.end method

.method public final e(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->f:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const/4 v6, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :goto_0
    const/16 v10, 0x3c

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2}, Lcom/xt/retouch/effect/EffectPlatformProxy;->a(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    new-instance v0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;

    invoke-direct {v0, v2, p3}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/ugc/effectplatform/EffectPlatform;->g(Ljava/util/List;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :goto_1
    return-void

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    const/16 v0, 0x7d4

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(I)V

    invoke-interface {p3, v6, v1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    goto :goto_1

    :cond_1
    move-object v9, p1

    goto :goto_0
.end method

.method public final f([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;->g:Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;

    const/4 v6, 0x0

    const/16 v10, 0x7c

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;-><init>(JLcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    new-instance v1, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;

    invoke-direct {v1, v2, p3}, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method

.method public final g(Lcom/ss/ugc/effectplatform/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->j(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/EffectPlatform;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
