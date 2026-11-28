.class public final Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;,
        Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/SplashScene;

.field public final b:Lcom/vega/kv/KvStorage;

.field public final c:Lcom/vega/adapi/config/SplashAdConfigData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->d:Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/SplashScene;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    sget-object v0, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a:Lcom/vega/business/ad/impl/splash/SplashSpManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/impl/splash/SplashSpManager;->a()Lcom/vega/kv/KvStorage;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->E()Lcom/vega/adapi/config/SplashAdConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    return-void
.end method

.method public static f(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/adapi/constant/SplashScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_splash_ad_shown_count_today"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v3, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "splash_ad_last_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v4

    :cond_0
    const-string v1, "Ad_Splash_Frequency"

    const-string v0, "IN check , clean up show count"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "splash_ad_shown_count_today"

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->f(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->f(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v3, v1, v3}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public final c()Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b()I

    move-result v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl... , today show count "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", limit "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->p(Lcom/vega/adapi/constant/SplashScene;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " , scene="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Ad_Splash_Frequency"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->p(Lcom/vega/adapi/constant/SplashScene;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->p(Lcom/vega/adapi/constant/SplashScene;)I

    move-result v0

    if-lt v6, v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl: true , LimitedByDailyTimes , today show count "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->p(Lcom/vega/adapi/constant/SplashScene;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl , is not LimitedByDailyTimes , scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;
    .locals 15

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget v0, v0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "enable_first_hot_splash_interval_after_cold_show"

    invoke-virtual {v1, v0, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v9, :cond_3

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "cold_splash_ad_last_show_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v9, :cond_2

    iget v13, v0, Lcom/vega/adapi/config/SplashAdConfigData;->firstHotSplashIntervalAfterColdShow:I

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl... , splashAdInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , lastShowTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , useFirstHotSplashIntervalAfterColdShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, " , scene="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Ad_Splash_Frequency"

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v13

    cmp-long v14, v2, v0

    if-gez v14, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl: true , LimitedByTimeInterval , splashAdInterval="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastShowTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , now="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;

    if-eqz v9, :cond_0

    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->h:Lcom/vega/adapi/data/SplashAdStatusReason;

    :goto_3
    invoke-direct {v1, v10, v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;-><init>(ZLcom/vega/adapi/data/SplashAdStatusReason;)V

    :goto_4
    return-object v1

    :cond_0
    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->d:Lcom/vega/adapi/data/SplashAdStatusReason;

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show frequencyControl , is not LimitedByTimeInterval , scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl$Result;-><init>(ZLcom/vega/adapi/data/SplashAdStatusReason;)V

    goto :goto_4

    :cond_2
    iget v13, v0, Lcom/vega/adapi/config/SplashAdConfigData;->splashAdInterval:I

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "splash_ad_last_show_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v6

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->c:Lcom/vega/adapi/config/SplashAdConfigData;

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->q(Lcom/vega/adapi/constant/SplashScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    invoke-static {v0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->f(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "splash_ad_shown_count_today"

    goto :goto_0
.end method

.method public final g()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v3, "update show record , key="

    const-string v6, "Ad_Splash_Frequency"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , count update to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "splash_ad_last_show_time"

    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->a:Lcom/vega/adapi/constant/SplashScene;

    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    if-ne v1, v0, :cond_0

    const-string v0, "update show record , COLD_START , updateLastColdSplashAdShowTime , enableFirstHotSplashIntervalAfterColdShow"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "cold_splash_ad_last_show_time"

    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "enable_first_hot_splash_interval_after_cold_show"

    invoke-virtual {v1, v0, v4, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->b:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/business/ad/impl/splash/SplashAdShowFrequencyControl;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , count update to=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
