.class public final Lcom/vega/feedx/util/home/FeedTabAnimationHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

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

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static i:Z

.field public static j:I

.field public static k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    const-string v1, "lastPlayTime"

    const-string v0, "getLastPlayTime()J"

    const/4 v3, 0x0

    invoke-direct {v4, v2, v1, v0, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v3

    sput-object v5, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->a:Lcom/vega/feedx/util/home/FeedTabAnimationHelper;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cc_feed_tab_play_time"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper$immersiveFeedSwitchConfigSetting$2;->e:Lcom/vega/feedx/util/home/FeedTabAnimationHelper$immersiveFeedSwitchConfigSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->c:Lkotlin/Lazy;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "feed_tab_play_last_time"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper$noTouchDuration$2;->e:Lcom/vega/feedx/util/home/FeedTabAnimationHelper$noTouchDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper$count$2;->e:Lcom/vega/feedx/util/home/FeedTabAnimationHelper$count$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper$duration$2;->e:Lcom/vega/feedx/util/home/FeedTabAnimationHelper$duration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper$limitDuration$2;->e:Lcom/vega/feedx/util/home/FeedTabAnimationHelper$limitDuration$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 15

    sget-boolean v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->i:Z

    const/4 v14, 0x0

    const-string v9, "FeedTabAnimationHelper"

    if-eqz v0, :cond_0

    const-string v0, "checkStatus, but has been played"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_0
    sget v1, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->j:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const-string v0, "checkStatus, but waiting play"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_1
    sget-object v0, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/config/ImmersiveFeedSwitchConfig;->removeLimitInRest:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    return v13

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b()J

    move-result-wide v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkStatus, lastPlayTime "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "checkStatus, limitDuration "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x3c

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " now - last:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v11

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v7

    mul-long/2addr v1, v7

    mul-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-string v0, "checkStatus, but did not exceed the animation playback interval time."

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v14

    :cond_3
    return v13
.end method

.method public final b()J
    .locals 3

    sget-object v2, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final preloadLastPlayTimeSp()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/feedx/util/home/FeedTabAnimationHelper;->b()J

    return-void
.end method
