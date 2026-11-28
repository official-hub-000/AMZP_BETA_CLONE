.class public final Lcom/bytedance/helios/sdk/sampler/SamplerManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

.field public static final b:Ljava/util/Calendar;

.field public static c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b:Ljava/util/Calendar;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(DJ)Z
    .locals 12

    const-wide/16 v2, 0x0

    move-wide v6, p0

    cmpg-double v1, v6, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v6, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0."

    invoke-static {v2, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v8, 0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    const/16 v0, 0xa

    int-to-long v0, v0

    mul-long/2addr v8, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-wide p0, v2

    move-wide v10, v8

    :goto_1
    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-eqz v0, :cond_3

    rem-long/2addr p0, v10

    move-wide v0, v10

    move-wide v10, p0

    move-wide p0, v0

    goto :goto_1

    :cond_3
    div-long/2addr v2, p0

    div-long/2addr v8, p0

    move-wide v0, p2

    rem-long p2, v0, v8

    div-long p0, v8, v2

    sget-object v5, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b:Ljava/util/Calendar;

    const/4 v4, 0x6

    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v11

    int-to-long v4, v11

    rem-long/2addr v4, p0

    mul-long/2addr v4, v2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string p0, "generateSampleRate hashCode="

    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sampleRateValue="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ") dayOfYear="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " range="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-long/2addr v2, v4

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Helios-Common-Env"

    invoke-static {v0, v1}, Lcom/bytedance/helios/api/consumer/Logger;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, p2, v4

    if-ltz v0, :cond_4

    cmp-long v0, p2, v2

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static e(D)Z
    .locals 5

    const-wide/16 v3, 0x0

    cmpg-double v0, p0, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-ltz v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, v3, v4, v1, v2}, Lkotlin/random/Random;->nextDouble(DD)D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_0

    goto :goto_1
.end method

.method public static f(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;)Z
    .locals 4

    iget-wide v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->d:D

    invoke-static {v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e(D)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "local_sample_rate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    const-string v0, "SensitiveApiInterceptException"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "api_call"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "intercept_error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getRuleModels()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->p()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "monitor_error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    :goto_0
    return v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "monitor_normal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    goto :goto_0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->b:Lcom/bytedance/helios/api/HeliosEnv$DataProxy;

    const-string v4, ""

    if-nez v0, :cond_5

    move-object v1, v4

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "random_device_id"

    sget-object v2, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v2, :cond_1

    invoke-interface {v2, v3, v4}, Lcom/bytedance/helios/api/host/IStoreRepo;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v4

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2, v3, v1}, Lcom/bytedance/helios/api/host/IStoreRepo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$DataProxy;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public final d(D)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3;->a([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v0

    return v0
.end method

.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 28

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->y()Lcom/bytedance/helios/api/config/SampleRateConfig;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "sample_rate_date"

    sget-object v0, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10, v7}, Lcom/bytedance/helios/api/host/IStoreRepo;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v7

    :cond_1
    if-nez v9, :cond_2

    :goto_0
    const-string v1, "SamplerManager.onNewSettings"

    const/4 v0, 0x1

    invoke-static {v12, v13, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3;->a([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->e()Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;

    move-result-object v4

    new-instance v15, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->c()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v16

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->d()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v17

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->h()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v18

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->g()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v19

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->b()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v20

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->k()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v21

    new-instance v22, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->d()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v23

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->c()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v24

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->a()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v25

    invoke-virtual {v4}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->b()D

    move-result-wide v26

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;-><init>(ZZZD)V

    invoke-direct/range {v15 .. v22}, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;-><init>(ZZZZZZLcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;)V

    sput-object v15, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->j()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/config/ResourceSampleRateConfig;

    new-instance v4, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    sget-object v15, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->d()D

    move-result-wide v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v18

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->c()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v19

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->a()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v20

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->b()D

    move-result-wide v21

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;-><init>(ZZZD)V

    sget-object v3, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ResourceSampleRateConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->a()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;

    new-instance v4, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    sget-object v15, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->d()D

    move-result-wide v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v18

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->c()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v19

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->a()D

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->b(DJ)Z

    move-result v20

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/DefaultSampleRateConfig;->b()D

    move-result-wide v21

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;-><init>(ZZZD)V

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/ApiSampleRateConfig;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v14}, Lcom/bytedance/helios/api/config/SampleRateConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    sget-object v2, Lcom/bytedance/helios/sdk/utils/LocalRepo;->a:Lcom/bytedance/helios/sdk/utils/LocalRepo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/utils/LocalRepo;->b:Lcom/bytedance/helios/api/host/IStoreRepo;

    if-eqz v2, :cond_7

    invoke-interface {v2, v10, v8}, Lcom/bytedance/helios/api/host/IStoreRepo;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v4, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v2, "helios_sample_rate"

    invoke-direct {v4, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v2, "date"

    invoke-virtual {v4, v2, v8}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_4
    const-string v2, "app_ops_config"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    const-string v2, "auto_start_config"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->g:Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    const-string v2, "default_monitor_normal"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->g:Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-eqz v2, :cond_9

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    const-string v2, "default_monitor_error"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->g:Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_8
    const-string v2, "default_intercept_error"

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v7, "_intercept_error"

    const-string v6, "_monitor_error"

    const-string v5, "_monitor_normal"

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_d
    sget-object v2, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->e:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    iget-boolean v2, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_e
    const-string v2, "device_id"

    invoke-virtual {v4, v2, v9}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "hash_code"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/helios/api/consumer/ApmEvent;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_f
    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/4V4;

    move-object v4, v9

    move-wide v5, v0

    move-object v7, v8

    move-object v8, v11

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, LX/4V4;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/config/SampleRateConfig;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
