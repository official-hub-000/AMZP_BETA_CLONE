.class public final Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->a:Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->h(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;I)Ljava/lang/String;
    .locals 10

    and-int/lit8 v0, p5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p4, :cond_2

    invoke-interface {p4, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_3

    const-string v0, "!("

    const/4 v2, 0x4

    invoke-static {p1, v0, v3, v6, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/4 v1, -0x1

    if-ne v8, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p1, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p1, v0, v8, v6, v2}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const-string v2, "Invalid scheme template!"

    if-eq v4, v1, :cond_d

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v9, 0x1

    new-array v1, v9, [C

    const/16 v0, 0x7e

    aput-char v0, v1, v6

    const/4 v0, 0x6

    invoke-static {v3, v1, v6, v6, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_b

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_5

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v2, :cond_7

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v9, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    add-int/lit8 v3, v4, 0x1

    invoke-virtual {p1, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_8

    invoke-interface {p4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v3, v4, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->b:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->j:J

    iput-object p0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_1

    return-object p0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    iput-object v2, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->f:Landroid/net/Uri;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    const-string v0, "spark_page"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "spark_page_session"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;

    invoke-direct {v0, v3, p1, v2}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$2;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Landroid/net/Uri;)V

    invoke-static {v3, p1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->d(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0, v3}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->g(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    invoke-static {v3, p1}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->e(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->m:J

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$buildScheme$longLink$1;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;)V

    invoke-static {v3, p1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->d(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {p0, v3}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->g(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "&spark_page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&spark_page_session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v3, v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->f(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Z)V

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final d(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;",
            "Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    :goto_1
    iput-object v3, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    invoke-static {p0, p1}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->e(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;->f(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Z)V

    :cond_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return-object v4

    :cond_2
    new-instance v2, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    sget-object v1, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Unknown error"

    :cond_3
    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;-><init>(Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1
.end method

.method public static final e(Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;)V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/roma/internal/RomaError;->a:Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/roma/internal/RomaError$Type;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "detail"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->a:Ljava/lang/String;

    const-string v0, "short_link"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->c:Ljava/lang/String;

    const-string v0, "long_link"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "RomaSDK"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    const-string v0, "roma_sdk_error"

    invoke-interface {p1, v0, v4}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->report(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;->a:Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;->a()V

    :cond_2
    return-void
.end method

.method public static final f(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;Z)V
    .locals 9

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->a:Ljava/lang/String;

    const-string v0, "short_link"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->c:Ljava/lang/String;

    const-string v0, "long_link"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-wide v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->j:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->j:J

    sub-long/2addr v1, v5

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-wide v5, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->k:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    iget-wide v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->l:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    sub-long/2addr v1, v5

    const-string v0, "get_config_duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    iget-wide v5, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->m:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    iget-wide v1, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->n:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    sub-long/2addr v1, v5

    const-string v0, "assemble_scheme_duration"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->h:Ljava/util/Set;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->i:Ljava/util/Set;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_url_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->o:Z

    if-eqz v0, :cond_5

    const-string v1, "source"

    const-string v0, "client_integrated"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try open roma short link, detail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->I:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "RomaSDK"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    const-string v0, "roma_sdk_pv"

    invoke-interface {p0, v0, v4}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->report(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getEnvType()Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$EnvType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "env_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "env_channel"

    invoke-interface {p0}, Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend;->getEnvChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler$-CC;->inst()Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/roma/internal/IDebugHandler;->a()V

    :cond_6
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a:Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend;->a()Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/roma/internal/HostDepend$GlobalConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "roma_short_link"

    invoke-virtual {v2, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    const-string v1, "spark_page_session"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static h(Landroid/net/Uri;)Ljava/util/Map;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method
