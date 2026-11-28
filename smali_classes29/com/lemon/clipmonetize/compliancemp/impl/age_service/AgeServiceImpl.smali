.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

.field public final d:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getCache()Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getPlatform()Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    return-void
.end method

.method public static f(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->a(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    iget-wide v1, v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;->a:J

    sub-long/2addr v1, v3

    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v0}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v4

    const-wide/32 v2, 0x36ee80

    add-long/2addr v4, v2

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    div-long/2addr v4, v2

    invoke-static {v4, p0, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Plurals0_commonMainKt;->a(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$plurals;)LX/41v;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->a(LX/41v;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->get()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkDeviceLock unlockTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.AgeCheckRequestImpl-"

    invoke-interface {v2, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;->h:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x54

    const/4 v12, 0x6

    invoke-static {v10, v0, v1, v12}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v11

    if-ge v2, v0, :cond_7

    invoke-virtual {v10, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v11, [C

    const/16 v0, 0x2d

    aput-char v0, v2, v1

    invoke-static {v7, v2, v1, v1, v12}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x3

    if-ne v0, v9, :cond_6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    const/4 v8, 0x2

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    new-array v2, v11, [C

    const/16 v0, 0x2e

    aput-char v0, v2, v1

    invoke-static {v6, v2, v1, v8, v8}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v11, :cond_3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v0, v11, [C

    const/16 v13, 0x3a

    aput-char v13, v0, v1

    invoke-static {v7, v0, v1, v1, v12}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v8, :cond_5

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v1, 0x9

    invoke-static {v6, v1}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yG;->z(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    new-instance v13, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;-><init>(IIIIIII)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v6, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;-><init>(J)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-static {v6, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->i(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Instant;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->c(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->a(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    iget-object v5, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->c:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "device_lock_popup"

    invoke-interface {v5, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->p0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;

    invoke-direct {v0, v4, v13, v3, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v2

    move-object v3, v2

    move-object v4, v0

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    const-string v0, "Invalid time component in LocalDateTime: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v0, "Invalid date component in LocalDateTime: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "Invalid LocalDateTime format: "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    const-string v2, "compliance_age_check_in_progress"

    invoke-interface {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->get(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;

    invoke-interface {v0, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/CacheService;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;->e()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequest;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;-><init>()V

    return-object v0
.end method

.method public final d()Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalRequest;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->f:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/age_signal/AgeSignalRequestImpl;

    return-object v0
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;-><init>()V

    return-object v0
.end method
