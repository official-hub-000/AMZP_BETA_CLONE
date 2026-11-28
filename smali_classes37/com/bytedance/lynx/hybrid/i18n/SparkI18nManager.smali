.class public final Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;,
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;,
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;,
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadResponse;,
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$UpdateResponse;,
        Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$sink$2;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$sink$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$fetcher$2;->e:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$fetcher$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v2, p0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->c:Z

    const-string v3, "Disable by settings."

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v11, v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->d:Landroid/net/Uri;

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v1, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;

    invoke-direct {v1, v4}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$load$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {v11}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_6
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/2yG;->q(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    :cond_8
    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_9
    const-string v13, "/"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p1, 0x3e

    move-object v15, v14

    move-object/from16 p0, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1, v7}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v10}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->c()Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;->a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;->a(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;)Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    goto/16 :goto_0
.end method

.method public static c(JLorg/json/JSONObject;)V
    .locals 3

    const-string v1, "trigger"

    const-string v0, "gecko"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    const-string v0, "cost_time"

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_starling_update_status"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method
