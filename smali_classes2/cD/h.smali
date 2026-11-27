.class public final LcD/h;
.super Ljava/lang/Object;

# interfaces
.implements LRaD/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LcD/h$xfY;
    }
.end annotation


# static fields
.field public static final x:LcD/h$xfY;


# instance fields
.field private final cD:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcD/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LcD/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LcD/h;->x:LcD/h$xfY;

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "nonBackupPersistentIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcD/h;->cD:Lwkb/c;

    return-void
.end method

.method private final H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v1, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    new-instance v2, LcD/h$CU;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LcD/h$CU;-><init>(LcD/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LVS/xfY;->hUw(Lsv/xfY$CU;Lsv/xfY$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v1, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    new-instance v2, LcD/h$A;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LcD/h$A;-><init>(LcD/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p1}, LVS/xfY;->j(Lsv/xfY$CU;Lsv/xfY$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final X(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v1, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    new-instance v2, LcD/h$h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LcD/h$h;-><init>(LcD/h;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, p2}, LVS/xfY;->j(Lsv/xfY$CU;Lsv/xfY$xfY;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;)Lsv/xfY;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported by NON backup persistent storage. Called at "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lsv/xfY;

    sget-object v2, Lsv/xfY$CU;->q:Lsv/xfY$CU;

    sget-object v3, Lsv/xfY$xfY;->x:Lsv/xfY$xfY;

    sget-object v4, Lsv/xfY$A;->x:Lsv/xfY$A;

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v1 .. v6}, Lsv/xfY;-><init>(Lsv/xfY$CU;Lsv/xfY$xfY;Lsv/xfY$A;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final synthetic x(LcD/h;)Lwkb/c;
    .locals 0

    iget-object p0, p0, LcD/h;->cD:Lwkb/c;

    return-object p0
.end method


# virtual methods
.method public cD(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2}, LcD/h;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, LBQ/A$A;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DSIdNonBackupPersistentStorage::clearId"

    invoke-direct {p0, p1, v0}, LcD/h;->q(Ljava/lang/String;Ljava/lang/String;)Lsv/xfY;

    move-result-object p1

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2}, LcD/h;->H(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    check-cast p1, LBQ/A;

    return-object p1

    :cond_1
    new-instance p2, LBQ/A$A;

    invoke-virtual {p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->hUw()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DSIdNonBackupPersistentStorage::getId"

    invoke-direct {p0, p1, v0}, LcD/h;->q(Ljava/lang/String;Ljava/lang/String;)Lsv/xfY;

    move-result-object p1

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public j(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LcD/h$XSt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LcD/h$XSt;

    iget v1, v0, LcD/h$XSt;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LcD/h$XSt;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LcD/h$XSt;

    invoke-direct {v0, p0, p2}, LcD/h$XSt;-><init>(LcD/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LcD/h$XSt;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LcD/h$XSt;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LcD/h$XSt;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    iget-object v0, v0, LcD/h$XSt;->j:Ljava/lang/Object;

    check-cast v0, LcD/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    iput-object p0, v0, LcD/h$XSt;->j:Ljava/lang/Object;

    iput-object p1, v0, LcD/h$XSt;->cD:Ljava/lang/Object;

    iput v3, v0, LcD/h$XSt;->H:I

    invoke-direct {p0, p2, v0}, LcD/h;->X(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, LBQ/A;

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    :goto_2
    move-object p2, v0

    move-object v0, p0

    goto :goto_3

    :cond_5
    instance-of p2, p1, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$AndroidId;

    if-eqz p2, :cond_7

    goto :goto_2

    :goto_3
    if-nez p2, :cond_6

    new-instance p2, LBQ/A$A;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DSIdNonBackupPersistentStorage::storeId"

    invoke-direct {v0, p1, v1}, LcD/h;->q(Ljava/lang/String;Ljava/lang/String;)Lsv/xfY;

    move-result-object p1

    invoke-direct {p2, p1}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
