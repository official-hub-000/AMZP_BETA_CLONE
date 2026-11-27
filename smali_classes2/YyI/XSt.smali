.class public final LYyI/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LULU/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYyI/XSt$xfY;
    }
.end annotation


# static fields
.field public static final H:LYyI/XSt$xfY;

.field private static final X:Ljava/lang/String;

.field private static final ojl:LBQ/A$A;


# instance fields
.field private final R6:Ljava/util/Map;

.field private final cD:LAcf/A;

.field private final j:Lo4/K;

.field private final q:LvEE/cY;

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LYyI/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYyI/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYyI/XSt;->H:LYyI/XSt$xfY;

    const-string v6, "Unable to read id from the storage just after having wrote it."

    sput-object v6, LYyI/XSt;->X:Ljava/lang/String;

    new-instance v0, LBQ/A$A;

    new-instance v2, Lsv/xfY;

    sget-object v3, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v4, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v5, Lsv/xfY$A;->X:Lsv/xfY$A;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v2 .. v7}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    sput-object v0, LYyI/XSt;->ojl:LBQ/A$A;

    return-void
.end method

.method public constructor <init>(Lo4/K;LAcf/A;LvEE/h;)V
    .locals 4

    const-string v0, "internalIdProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalIdRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYyI/XSt;->j:Lo4/K;

    iput-object p2, p0, LYyI/XSt;->cD:LAcf/A;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LYyI/XSt;->x:Ljava/util/Map;

    invoke-static {}, LYO/CU;->j()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lm3G/cY;->j(ZILjava/lang/Object;)Lm3G/xfY;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LYyI/XSt;->R6:Ljava/util/Map;

    sget-object p1, LvEE/cY;->hUw:LvEE/cY$xfY;

    new-instance p2, LYyI/XSt$XSt;

    invoke-direct {p2, p0, v1}, LYyI/XSt$XSt;-><init>(LYyI/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p1, p3, p2}, LvEE/cY$xfY;->hUw(LvEE/h;Lkotlin/jvm/functions/Function1;)LvEE/cY;

    move-result-object p1

    iput-object p1, p0, LYyI/XSt;->q:LvEE/cY;

    return-void
.end method

.method private final cD(Ljava/util/Map;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1
.end method

.method private final q(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lcom/bendingspoons/concierge/domain/entities/CreationType;)LBQ/A;
    .locals 8

    instance-of v0, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    const-string v1, "null cannot be cast to non-null type T of com.bendingspoons.concierge.domain.managers.internal.InternalIdManagerImpl.idWithUpdatedCreationType"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LBQ/A$CU;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    invoke-static {p1, v3, p2, v2, v3}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;->copy$default(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;ILjava/lang/Object;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    if-eqz v0, :cond_1

    new-instance v0, LBQ/A$CU;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    invoke-static {p1, v3, p2, v2, v3}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;->copy$default(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;ILjava/lang/Object;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p2, LBQ/A$A;

    new-instance v0, Lsv/xfY;

    sget-object v1, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v2, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v3, Lsv/xfY$A;->X:Lsv/xfY$A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown internal id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v0 .. v5}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LYyI/XSt$h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYyI/XSt$h;

    iget v1, v0, LYyI/XSt$h;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYyI/XSt$h;->T:I

    goto :goto_0

    :cond_0
    new-instance v0, LYyI/XSt$h;

    invoke-direct {v0, p0, p2}, LYyI/XSt$h;-><init>(LYyI/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LYyI/XSt$h;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYyI/XSt$h;->T:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v0, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v0, LYyI/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v3, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v3, LYyI/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_f

    :pswitch_2
    iget-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v2, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v2, LYyI/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_3
    iget-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v2, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v2, LYyI/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object p1, v0, LYyI/XSt$h;->q:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast v1, Lm3G/xfY;

    iget-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v0, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v0, LYyI/XSt;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :pswitch_5
    iget-object p1, v0, LYyI/XSt$h;->q:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v2, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast v2, Lm3G/xfY;

    iget-object v4, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v5, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v5, LYyI/XSt;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    move-object v1, v2

    goto/16 :goto_a

    :pswitch_6
    iget-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v4, LYyI/XSt;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_4

    :catchall_2
    move-exception p2

    move-object v1, p1

    move-object p1, p2

    goto/16 :goto_a

    :pswitch_7
    iget-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v4, LYyI/XSt;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :pswitch_8
    iget-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    check-cast p1, Lm3G/xfY;

    iget-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    check-cast v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iget-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    check-cast v4, LYyI/XSt;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :pswitch_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :pswitch_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, LYO/CU;->x(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, LYyI/XSt;->j:Lo4/K;

    const/4 v2, 0x1

    iput v2, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, p1, v0}, Lo4/K;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_10

    :cond_1
    return-object p1

    :cond_2
    invoke-static {p1}, LYO/CU;->x(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, LYyI/XSt;->R6:Ljava/util/Map;

    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm3G/xfY;

    iput-object p0, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, v3, v0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v4, p0

    :goto_1
    :try_start_4
    iget-object v2, v4, LYyI/XSt;->cD:LAcf/A;

    iput-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, LYyI/XSt$h;->T:I

    invoke-interface {v2, p1, v0}, LAcf/A;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v2, v1, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v7

    :goto_2
    :try_start_5
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz p2, :cond_6

    iget-object v5, v4, LYyI/XSt;->x:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    goto :goto_3

    :cond_5
    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/CreationType;->READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    :goto_3
    invoke-direct {v4, p2, v5}, LYyI/XSt;->q(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lcom/bendingspoons/concierge/domain/entities/CreationType;)LBQ/A;

    move-result-object p2

    if-nez p2, :cond_d

    :cond_6
    iget-object p2, v4, LYyI/XSt;->j:Lo4/K;

    iput-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, v2, v0}, Lo4/K;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_10

    :cond_7
    :goto_4
    check-cast p2, LBQ/A;

    instance-of v5, p2, LBQ/A$A;

    if-eqz v5, :cond_8

    goto/16 :goto_9

    :cond_8
    instance-of v5, p2, LBQ/A$CU;

    if-eqz v5, :cond_f

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v5, v4, LYyI/XSt;->cD:LAcf/A;

    iput-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object v2, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    iput-object p2, v0, LYyI/XSt$h;->q:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, LYyI/XSt$h;->T:I

    invoke-interface {v5, p2, v0}, LAcf/A;->j(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v5, v1, :cond_9

    goto/16 :goto_10

    :cond_9
    move-object v7, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v7

    :goto_5
    :try_start_6
    check-cast p2, LBQ/A;

    instance-of v6, p2, LBQ/A$A;

    if-eqz v6, :cond_a

    goto :goto_8

    :cond_a
    instance-of v6, p2, LBQ/A$CU;

    if-eqz v6, :cond_e

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    iget-object p2, v4, LYyI/XSt;->cD:LAcf/A;

    iput-object v4, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object v5, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object v2, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->q:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, v5, v0}, LAcf/A;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p2, v1, :cond_b

    goto/16 :goto_10

    :cond_b
    move-object v1, v2

    move-object v0, v4

    move-object v2, v5

    :goto_6
    :try_start_7
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz p2, :cond_c

    iget-object p2, v0, LYyI/XSt;->x:Ljava/util/Map;

    invoke-direct {v0, p2, v2}, LYyI/XSt;->cD(Ljava/util/Map;Ljava/lang/Object;)Lkotlin/Unit;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    sget-object p1, LYyI/XSt;->ojl:LBQ/A$A;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object p2, p1

    :goto_7
    move-object v2, v1

    :goto_8
    move-object p1, v2

    :cond_d
    :goto_9
    invoke-interface {p1, v3}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    return-object p2

    :cond_e
    :try_start_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_f
    :try_start_9
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_3
    move-exception p1

    move-object v1, p2

    :goto_a
    invoke-interface {v1, v3}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1

    :cond_10
    iget-object p2, p0, LYyI/XSt;->cD:LAcf/A;

    iput-object p0, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, p1, v0}, LAcf/A;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto/16 :goto_10

    :cond_11
    move-object v2, p0

    :goto_b
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz p2, :cond_14

    iget-object v3, v2, LYyI/XSt;->x:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    goto :goto_c

    :cond_12
    sget-object v3, Lcom/bendingspoons/concierge/domain/entities/CreationType;->READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    :goto_c
    invoke-direct {v2, p2, v3}, LYyI/XSt;->q(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lcom/bendingspoons/concierge/domain/entities/CreationType;)LBQ/A;

    move-result-object p2

    if-nez p2, :cond_13

    goto :goto_d

    :cond_13
    return-object p2

    :cond_14
    :goto_d
    iget-object p2, v2, LYyI/XSt;->j:Lo4/K;

    iput-object v2, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, p1, v0}, Lo4/K;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_15

    goto :goto_10

    :cond_15
    :goto_e
    check-cast p2, LBQ/A;

    instance-of v3, p2, LBQ/A$A;

    if-eqz v3, :cond_16

    return-object p2

    :cond_16
    instance-of v3, p2, LBQ/A$CU;

    if-eqz v3, :cond_1c

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v3, v2, LYyI/XSt;->cD:LAcf/A;

    iput-object v2, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p2, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v0, LYyI/XSt$h;->T:I

    invoke-interface {v3, p2, v0}, LAcf/A;->j(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    goto :goto_10

    :cond_17
    move-object v7, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v7

    :goto_f
    check-cast p2, LBQ/A;

    instance-of v4, p2, LBQ/A$A;

    if-eqz v4, :cond_18

    return-object p2

    :cond_18
    instance-of v4, p2, LBQ/A$CU;

    if-eqz v4, :cond_1b

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    iget-object p2, v2, LYyI/XSt;->cD:LAcf/A;

    iput-object v2, v0, LYyI/XSt$h;->j:Ljava/lang/Object;

    iput-object v3, v0, LYyI/XSt$h;->cD:Ljava/lang/Object;

    iput-object p1, v0, LYyI/XSt$h;->x:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v0, LYyI/XSt$h;->T:I

    invoke-interface {p2, v3, v0}, LAcf/A;->hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_19

    :goto_10
    return-object v1

    :cond_19
    move-object v0, v2

    move-object v1, v3

    :goto_11
    check-cast p2, LBQ/A;

    invoke-static {p2}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz p2, :cond_1a

    iget-object p2, v0, LYyI/XSt;->x:Ljava/util/Map;

    invoke-direct {v0, p2, v1}, LYyI/XSt;->cD(Ljava/util/Map;Ljava/lang/Object;)Lkotlin/Unit;

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_1a
    sget-object p1, LYyI/XSt;->ojl:LBQ/A$A;

    return-object p1

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LYyI/XSt$CU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LYyI/XSt$CU;

    iget v1, v0, LYyI/XSt$CU;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYyI/XSt$CU;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LYyI/XSt$CU;

    invoke-direct {v0, p0, p1}, LYyI/XSt$CU;-><init>(LYyI/XSt;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LYyI/XSt$CU;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LYyI/XSt$CU;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LYO/CU;->j()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, LYyI/XSt$A;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, p0}, LYyI/XSt$A;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;LYyI/XSt;)V

    iput v3, v0, LYyI/XSt$CU;->x:I

    invoke-static {v2, v0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBQ/A;

    invoke-static {v1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYyI/XSt;->q:LvEE/cY;

    invoke-interface {v0, p1}, LvEE/cY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYyI/XSt;->cD:LAcf/A;

    invoke-interface {v0, p1}, LAcf/A;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
