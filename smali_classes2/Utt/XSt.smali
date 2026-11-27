.class public final LUtt/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lo4/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUtt/XSt$xfY;
    }
.end annotation


# static fields
.field public static final q:LUtt/XSt$xfY;


# instance fields
.field private final R6:Lkotlin/jvm/functions/Function0;

.field private final cD:Ljava/lang/String;

.field private final j:Ljava/util/Map;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUtt/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUtt/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUtt/XSt;->q:LUtt/XSt$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "mockedIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appPackage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSSAID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRandomId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUtt/XSt;->j:Ljava/util/Map;

    iput-object p2, p0, LUtt/XSt;->cD:Ljava/lang/String;

    iput-object p3, p0, LUtt/XSt;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LUtt/XSt;->R6:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic H(LUtt/XSt;)LBQ/A;
    .locals 0

    invoke-direct {p0}, LUtt/XSt;->db()LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R6(LUtt/XSt;)LBQ/A;
    .locals 0

    invoke-direct {p0}, LUtt/XSt;->X()LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private static final T(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;
    .locals 2

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object p0, p0, LUtt/XSt;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v0, p0, v1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    return-object v0
.end method

.method private final X()LBQ/A;
    .locals 7

    new-instance v0, LUtt/CU;

    invoke-direct {v0, p0}, LUtt/CU;-><init>(LUtt/XSt;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_0

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, Lsv/xfY;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v3, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$A;->H:Lsv/xfY$A;

    const-string v5, "Unable to retrieve the android id."

    invoke-direct/range {v1 .. v6}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_4

    :goto_0
    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_3

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, LBQ/A$A;

    new-instance v1, Lsv/xfY;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v3, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$A;->H:Lsv/xfY$A;

    new-instance v6, Ljava/lang/Throwable;

    const-string v5, "Unable to retrieve the android id."

    invoke-direct {v6, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v5, "Unable to retrieve the android id."

    invoke-direct/range {v1 .. v6}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v1, LBQ/A$CU;

    new-instance v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    invoke-direct {v2, v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic cD(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;
    .locals 0

    invoke-static {p0}, LUtt/XSt;->w(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    move-result-object p0

    return-object p0
.end method

.method private final db()LBQ/A;
    .locals 7

    new-instance v0, LUtt/h;

    invoke-direct {v0, p0}, LUtt/h;-><init>(LUtt/XSt;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_0

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, Lsv/xfY;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v3, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$A;->H:Lsv/xfY$A;

    const-string v5, "Unable to retrieve the random id for the non backup persistent id."

    invoke-direct/range {v1 .. v6}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic j(LUtt/XSt;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LUtt/XSt;->ojl(LUtt/XSt;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(LUtt/XSt;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LUtt/XSt;->j:Ljava/util/Map;

    sget-object v1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->cD:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, LUtt/XSt;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final synthetic q(LUtt/XSt;)LBQ/A;
    .locals 0

    invoke-direct {p0}, LUtt/XSt;->uKP()LBQ/A;

    move-result-object p0

    return-object p0
.end method

.method private final uKP()LBQ/A;
    .locals 7

    invoke-direct {p0}, LUtt/XSt;->X()LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-nez v1, :cond_2

    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_1

    check-cast v0, LBQ/A$CU;

    invoke-virtual {v0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    new-instance v1, LBQ/A$CU;

    new-instance v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object v3, p0, LUtt/XSt;->j:Ljava/util/Map;

    sget-object v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LUtt/XSt;->cD:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v2, v3, v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    invoke-direct {v1, v2}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LUtt/A;

    invoke-direct {v0, p0}, LUtt/A;-><init>(LUtt/XSt;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_3

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, Lsv/xfY;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v3, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$A;->H:Lsv/xfY$A;

    const-string v5, "Unable to retrieve the random id for the backup persistent id."

    invoke-direct/range {v1 .. v6}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, v1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v1, v0, LBQ/A$CU;

    if-eqz v1, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final w(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;
    .locals 3

    new-instance v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    iget-object v1, p0, LUtt/XSt;->j:Ljava/util/Map;

    sget-object v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p0, p0, LUtt/XSt;->R6:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/bendingspoons/concierge/domain/entities/CreationType;->JUST_GENERATED:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    invoke-direct {v0, v1, p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;-><init>(Ljava/lang/String;Lcom/bendingspoons/concierge/domain/entities/CreationType;)V

    return-object v0
.end method

.method public static synthetic x(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;
    .locals 0

    invoke-static {p0}, LUtt/XSt;->T(LUtt/XSt;)Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object v0

    new-instance v1, LUtt/XSt$A;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LUtt/XSt$A;-><init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;LUtt/XSt;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
