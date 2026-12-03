.class public final Lcom/alightcreative/backup/domain/usecases/internal/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/backup/domain/usecases/internal/Ml$j;
    }
.end annotation


# static fields
.field public static final gh:I

.field public static final mUb:Lcom/alightcreative/backup/domain/usecases/internal/Ml$j;


# instance fields
.field private final J2:LwtO/I28;

.field private final KN:LQmE/iF;

.field private final O:LwtO/fuX;

.field private final Uo:LwtO/w6;

.field private final n:LkgE/fuX;

.field private final nr:LwtO/Wre;

.field private final rl:LwtO/Dsr;

.field private final t:LwtO/n;

.field private xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->mUb:Lcom/alightcreative/backup/domain/usecases/internal/Ml$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->gh:I

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LwtO/Dsr;LwtO/n;LwtO/Wre;LwtO/fuX;LwtO/I28;LwtO/w6;LQmE/iF;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkLocalAndCloudProjectUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanUpFailedUploadsUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCloudProjectsUseCase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasEnoughStorageLeftUseCase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllowedStorageUseCase"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteFromCloudUseCase"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->n:LkgE/fuX;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->rl:LwtO/Dsr;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->t:LwtO/n;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->nr:LwtO/Wre;

    iput-object p5, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->O:LwtO/fuX;

    iput-object p6, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->J2:LwtO/I28;

    iput-object p7, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->Uo:LwtO/w6;

    iput-object p8, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    return-void
.end method

.method private static final HI(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Ik(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic J2(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->gh(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method private final KN(Lcom/google/firebase/storage/qf;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static/range {p1 .. p8}, LgIX/QJ;->xMQ(Ljava/util/List;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic O(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(Lcom/alightcreative/backup/domain/usecases/internal/Ml;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->qie(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final az(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/aC$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140983

    goto :goto_0

    :cond_0
    const v1, 0x7f140ca3

    :goto_0
    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/aC$w6;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$w6;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f140ca2

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "network_error"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->J2:LwtO/I28;

    invoke-interface {v2}, LwtO/I28;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, LHI0/gnv;->J2(J)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f140981

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    const-string v4, "0MB"

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "full_storage_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lcom/alightcreative/backup/domain/usecases/internal/aC$n;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/aC$n;

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/aC$n;->n()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Unknown"

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "generic_error"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    new-instance v5, LQmE/j$l3D;

    invoke-direct {v5, v2}, LQmE/j$l3D;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    sget-object v4, LQmE/j$tI;->n:LQmE/j$tI;

    invoke-interface {v2, v4}, LQmE/iF;->n(LQmE/j;)V

    :cond_5
    new-instance v2, Lcom/alightcreative/app/motion/activities/R6;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/R6;->mUb(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/activities/R6;->O(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/j;

    invoke-direct {p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p3, 0x7f140985

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->xMQ(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/n;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/n;-><init>()V

    const p3, 0x7f1400f4

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    goto :goto_2

    :cond_6
    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/w6;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/w6;-><init>()V

    const p3, 0x7f1400e2

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->xMQ(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/R6;->gh()V

    return-void

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private static final ck(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "permission"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p3, Lcom/alightcreative/backup/domain/usecases/internal/aC$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$j;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/aC$n;

    invoke-direct {v0, p3}, Lcom/alightcreative/backup/domain/usecases/internal/aC$n;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->mUb(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/aC;)Z

    move-result p0

    return p0
.end method

.method private static final mUb(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/aC;)Z
    .locals 0

    invoke-direct {p0, p1, p3, p2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->az(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic nr(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->ck(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final qie(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;

    iget v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;

    invoke-direct {v0, p0, p4}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->n:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p4, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {p4}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object p4

    const-string v2, "makeCloudProjectPackageId"

    invoke-virtual {p4, v2}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object p4

    new-instance v4, LwQ/QJ;

    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;

    invoke-direct {v5, p4, v2}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Dsr;-><init>(LmCM/QJ;Ljava/lang/String;)V

    invoke-direct {v4, v2, v5}, LwQ/QJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->n:LkgE/fuX;

    invoke-interface {v2}, LkgE/fuX;->rl()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getAcctTestMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v2, "normal"

    :goto_1
    invoke-direct {p4, p1, p2, v2}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDRequest;-><init>(JLjava/lang/String;)V

    iput-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->n:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$aC;->J2:I

    invoke-virtual {v4, p4, v0}, LwQ/QJ;->n(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Lx0X/n;

    instance-of p1, p4, Lx0X/n$n;

    if-eqz p1, :cond_5

    move-object p1, p4

    check-cast p1, Lx0X/n$n;

    invoke-virtual {p1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    instance-of p1, p4, Lx0X/n$w6;

    if-eqz p1, :cond_9

    :goto_3
    invoke-static {p4}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;

    const/4 p2, 0x0

    if-nez p1, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object p4

    const-string v0, "success"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    new-instance p4, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "unknown"

    :cond_7
    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_8
    invoke-virtual {p1}, Lcom/alightcreative/export/projectpackage/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public static synthetic rl(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->HI(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->Ik(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ty(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->az(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    instance-of v5, v4, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;

    iget v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;

    invoke-direct {v5, v1, v4}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->U:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    const-string v8, "putBytes(...)"

    const-string v9, "thumb-med.jpg"

    const-string v10, "child(...)"

    packed-switch v7, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_1
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    iget-wide v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iget-boolean v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    check-cast v15, Lcom/google/firebase/storage/o;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    move/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Landroid/content/Context;

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v0, p1

    move-wide/from16 v23, v2

    move-object v2, v5

    move-object v1, v6

    move/from16 v31, v7

    move-wide/from16 v36, v9

    move v6, v14

    move-object/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v18, v8

    move-object v14, v12

    move-object/from16 v8, v19

    move-object v12, v11

    move-object/from16 v11, p2

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    goto/16 :goto_15

    :pswitch_2
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/o;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v23, v2

    move-object v2, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v10

    move-wide/from16 v25, v11

    move v6, v13

    move/from16 v1, v18

    move-object/from16 v12, p1

    move-object/from16 v11, p4

    move-object/from16 v5, p5

    move-object/from16 v3, p6

    move-object/from16 p1, v4

    move-object/from16 v18, v8

    move-object v13, v9

    move-object/from16 v4, p2

    move-object/from16 v8, p7

    move-object v9, v0

    move-object v0, v14

    move-object v14, v15

    move v15, v7

    move-object/from16 v7, p3

    goto/16 :goto_10

    :pswitch_3
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/o;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    move-object/from16 v22, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move v10, v13

    move/from16 v6, v18

    move-object/from16 v9, p1

    move-object/from16 p1, v4

    move-object/from16 v18, v8

    move-object v8, v14

    move-object/from16 v14, p2

    move-object/from16 v4, p3

    move/from16 v43, v7

    move-object/from16 v7, p4

    move-wide/from16 p3, v11

    move-object v12, v15

    move-object/from16 v11, p5

    move/from16 v15, v43

    move-object/from16 v43, v5

    move-object/from16 v5, p6

    move-wide/from16 p5, v2

    move-object/from16 v2, v43

    move-object/from16 v3, p7

    goto/16 :goto_f

    :pswitch_4
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->X:Ljava/lang/Object;

    check-cast v14, Lcom/google/firebase/storage/o;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p9, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    move-object/from16 v21, p7

    move-object/from16 v1, p8

    move-object/from16 v23, p9

    move-wide/from16 v25, v2

    move-object v2, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-wide/from16 v28, v11

    move-object v6, v14

    move/from16 v24, v18

    move-object/from16 v9, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    move-object/from16 v11, p6

    move v10, v7

    move-object/from16 v18, v8

    move-object/from16 v7, p5

    goto/16 :goto_c

    :pswitch_5
    iget-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    iget-wide v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    iget v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    iget v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iget-boolean v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 p1, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 p2, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 p3, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    move-object/from16 p6, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p7, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 p8, v0

    iget-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    move-object/from16 v1, p8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-wide/from16 v23, v11

    move-object/from16 v25, v15

    move/from16 v21, v18

    move-object/from16 v11, p5

    move-object/from16 v12, p7

    move v10, v7

    move-object/from16 v18, v8

    move-object v15, v14

    move-object/from16 v14, p1

    move-object/from16 v7, p4

    move-wide v8, v2

    move-object/from16 v2, p6

    :goto_1
    move-object/from16 v3, p3

    goto/16 :goto_a

    :pswitch_6
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v12

    move-object v12, v13

    move-object v13, v15

    move v15, v0

    :goto_2
    move-object v0, v14

    goto/16 :goto_6

    :pswitch_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    const/16 v17, 0x1

    goto/16 :goto_5

    :pswitch_8
    iget-boolean v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iget-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    check-cast v2, LLM/iwV;

    iget-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v43, v15

    move v15, v0

    move-object v0, v12

    move-object v12, v13

    move-object/from16 v13, v43

    goto :goto_4

    :pswitch_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v4, LLM/iwV;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v0, v7}, LLM/iwV;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v7

    new-instance v11, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;

    move-object/from16 v12, p5

    const/4 v13, 0x0

    invoke-direct {v11, v0, v2, v12, v13}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$CN3;-><init>(Landroid/content/Context;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    move-object/from16 v14, p8

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    move/from16 v15, p4

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    const/4 v2, 0x1

    iput v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-static {v7, v11, v5}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    :goto_3
    move-object v1, v6

    goto/16 :goto_12

    :cond_2
    move-object v7, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v3

    move-object v11, v13

    move-object v3, v14

    move-object v14, v0

    move-object v13, v1

    move-object/from16 v0, p3

    :goto_4
    check-cast v4, [B

    sget-object v18, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/persist/j;->getSimulateUpload()Z

    move-result v18

    if-eqz v18, :cond_3

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-static {v11, v5}, LgIX/vd;->n(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    goto :goto_3

    :goto_5
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 p2, v2

    new-instance v2, LHI0/Q;

    invoke-direct {v2, v14}, LHI0/Q;-><init>(Landroid/content/Context;)V

    move-object/from16 p3, v2

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v2

    new-instance v18, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;

    const/16 v19, 0x0

    move-object/from16 p4, v3

    move-object/from16 p5, v11

    move-object/from16 p1, v18

    move-object/from16 p6, v19

    invoke-direct/range {p1 .. p6}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$w6;-><init>(LLM/iwV;LHI0/Q;Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p1

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    move-object/from16 v18, v0

    const/4 v0, 0x3

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-static {v2, v1, v5}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v4

    move-object/from16 v1, v18

    move-object v4, v0

    goto/16 :goto_2

    :goto_6
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v18, v8

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    move-object/from16 v19, v9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget-object v9, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 p2, v8

    move-object/from16 p1, v9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    array-length v10, v2

    move-wide/from16 p3, v8

    int-to-long v8, v10

    add-long v8, v8, p3

    if-nez v15, :cond_5

    iget-object v10, v13, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->O:LwtO/fuX;

    move-wide/from16 p5, v8

    invoke-static/range {p3 .. p4}, LXFr/j;->J2(J)J

    move-result-wide v8

    invoke-interface {v10, v8, v9}, LwtO/fuX;->n(J)Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v1, Lcom/alightcreative/backup/domain/usecases/internal/aC$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$j;

    invoke-static {v13, v0, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->mUb(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/aC;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-wide/from16 p5, v8

    :cond_6
    iget-object v8, v13, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->rl:LwtO/Dsr;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v12, v9}, LwtO/Dsr;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v15, :cond_b

    if-eqz v8, :cond_b

    iget-object v9, v13, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->nr:LwtO/Wre;

    invoke-interface {v9}, LwtO/Wre;->n()LTFv/rv6;

    move-result-object v9

    invoke-interface {v9}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    move-object/from16 p7, v9

    invoke-virtual/range {v21 .. v21}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v9, p7

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_8
    check-cast v10, Lcom/alightcreative/app/motion/project/ProjectInfo$j;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/project/ProjectInfo$j;->getFileSize()J

    move-result-wide v9

    move-wide/from16 p7, v9

    iget-object v9, v13, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->O:LwtO/fuX;

    sub-long v21, p3, p7

    move-object/from16 p8, v14

    move/from16 p7, v15

    invoke-static/range {v21 .. v22}, LXFr/j;->J2(J)J

    move-result-wide v14

    invoke-interface {v9, v14, v15}, LwtO/fuX;->n(J)Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v1, Lcom/alightcreative/backup/domain/usecases/internal/aC$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$j;

    invoke-static {v13, v0, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->mUb(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/alightcreative/backup/domain/usecases/internal/aC;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_a
    move-object/from16 p8, v14

    move/from16 p7, v15

    :goto_9
    move-object/from16 v9, p1

    move-wide/from16 v28, p3

    move-wide/from16 v26, p5

    move-object/from16 v14, p8

    move v10, v4

    move-object v15, v8

    move/from16 v8, p2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v12

    move/from16 v12, p7

    goto/16 :goto_b

    :cond_b
    move-object/from16 p8, v14

    move/from16 p7, v15

    new-instance v9, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Ml;

    invoke-direct {v9, v13, v0, v7}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Ml;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    move-object/from16 v14, p8

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    move/from16 v15, p7

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iput v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    move-object/from16 p1, v0

    move/from16 v0, p2

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    move/from16 v21, v0

    move-object/from16 p2, v1

    move-wide/from16 v0, p3

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    move-object/from16 v22, v2

    move-object/from16 p3, v3

    move-wide/from16 v2, p5

    iput-wide v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    const/4 v2, 0x4

    iput v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-direct {v13, v0, v1, v9, v5}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->qie(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_3

    :cond_c
    move-wide/from16 v23, v0

    move-object/from16 v25, v10

    move-object v0, v13

    move v13, v15

    move-object/from16 v1, p1

    move v10, v4

    move-object v15, v8

    move-wide/from16 v8, p5

    move-object v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_1

    :goto_a
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_d

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    move-object/from16 p1, v1

    if-eqz v15, :cond_e

    iget-object v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->rl:LwtO/Dsr;

    invoke-interface {v1, v15}, LwtO/Dsr;->nr(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    move v1, v13

    move-object v13, v0

    move-object v0, v12

    move v12, v1

    move-object/from16 v1, p1

    move-object v15, v4

    move-wide/from16 v26, v8

    move/from16 v8, v21

    move-object/from16 v4, v22

    move-wide/from16 v28, v23

    move-object/from16 v9, v25

    :goto_b
    invoke-static {}, Lcom/google/firebase/storage/I28;->J2()Lcom/google/firebase/storage/I28;

    move-result-object v21

    move-object/from16 v22, v6

    invoke-virtual/range {v21 .. v21}, Lcom/google/firebase/storage/I28;->ty()Lcom/google/firebase/storage/o;

    move-result-object v6

    move/from16 v21, v8

    const-string v8, "cloud"

    invoke-virtual {v6, v8}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    move-object/from16 v8, v20

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0, v15}, LwQ/eO;->Ik(Lcom/google/firebase/storage/o;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    if-eqz v12, :cond_10

    move-object/from16 v20, v8

    iget-object v8, v13, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->Uo:LwtO/w6;

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    iput-object v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    iput-object v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    iput-object v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->X:Ljava/lang/Object;

    iput-boolean v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iput v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    move-object/from16 v23, v1

    move/from16 v1, v21

    iput v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    move/from16 v24, v1

    move-object/from16 v21, v2

    move-wide/from16 v1, v28

    iput-wide v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    move-wide/from16 v1, v26

    iput-wide v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    move-wide/from16 v25, v1

    const/4 v1, 0x5

    iput v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-interface {v8, v0, v15, v5}, LwtO/w6;->n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v22

    if-ne v1, v2, :cond_f

    move-object v1, v2

    goto/16 :goto_12

    :cond_f
    move-object v1, v0

    move-object v0, v13

    move v13, v12

    :goto_c
    move-object v8, v15

    move v15, v13

    move-object v13, v8

    move-object/from16 v22, v2

    move-object v2, v0

    move-object v8, v3

    move-object v12, v6

    move-object/from16 v3, v21

    move/from16 v6, v24

    move-wide/from16 v30, v25

    move-object/from16 v0, v23

    :goto_d
    move-wide/from16 v23, v28

    goto :goto_e

    :cond_10
    move-object/from16 v23, v1

    move-object/from16 v20, v8

    move/from16 v24, v21

    move-wide/from16 v25, v26

    move-object/from16 v21, v2

    move-object v1, v0

    move-object v2, v13

    move-object v13, v15

    move v15, v12

    move-object v8, v3

    move-object/from16 v3, v21

    move-object/from16 v0, v23

    move-wide/from16 v30, v25

    move-object v12, v6

    move/from16 v6, v24

    goto :goto_d

    :goto_e
    iput-object v13, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    move/from16 v21, v6

    const-string v6, "projectfiles.zip"

    invoke-virtual {v12, v6}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    move/from16 v25, v10

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v6, v10}, Lcom/google/firebase/storage/o;->o(Ljava/io/InputStream;)Lcom/google/firebase/storage/qf;

    move-result-object v6

    const-string v8, "putStream(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Wre;

    invoke-direct {v8, v2, v0, v7}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$Wre;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v1, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v3, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v4, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v14, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-object v9, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    iput-object v13, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->X:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    move/from16 v10, v25

    iput v10, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    move-object/from16 v25, v0

    move/from16 v0, v21

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    move/from16 v26, v0

    move-object/from16 v21, v1

    move-wide/from16 v0, v23

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    move-wide/from16 p5, v0

    const/4 v0, 0x6

    iput v0, v5, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    const-wide/16 v0, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p9, v5

    move-object/from16 p2, v6

    move-object/from16 p8, v8

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN(Lcom/google/firebase/storage/qf;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p1

    move-wide/from16 v5, p5

    move-object/from16 v2, p9

    move-object/from16 v8, v22

    if-ne v0, v8, :cond_11

    move-object v1, v8

    goto/16 :goto_12

    :cond_11
    move/from16 p1, v15

    move v15, v10

    move/from16 v10, p1

    move-object/from16 p1, v0

    move-object v0, v1

    move-wide/from16 p5, v5

    move-object/from16 v22, v8

    move-object v8, v12

    move-object v12, v13

    move-wide/from16 p3, v23

    move-object/from16 v1, v25

    move/from16 v6, v26

    move-object v5, v3

    move-object/from16 v3, v21

    :goto_f
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_12

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    move-object/from16 v13, v19

    move/from16 v19, v6

    invoke-virtual {v8, v13}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/firebase/storage/o;->r([B)Lcom/google/firebase/storage/qf;

    move-result-object v4

    move-object/from16 v6, v18

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, v4

    new-instance v4, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;

    invoke-direct {v4, v0, v1, v7}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$fuX;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v5, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v14, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->e:Ljava/lang/Object;

    iput-boolean v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iput v15, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    move/from16 v0, v19

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    move-object/from16 v18, v1

    move-wide/from16 v0, p3

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    move-wide/from16 v0, p5

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    const/4 v0, 0x7

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    move-object/from16 p9, v2

    move-object/from16 p8, v4

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN(Lcom/google/firebase/storage/qf;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p1

    move-wide/from16 v23, p3

    move-object/from16 v0, v22

    move-wide/from16 v21, p5

    if-ne v4, v0, :cond_13

    move-object v1, v0

    goto/16 :goto_12

    :cond_13
    move-object/from16 p1, v4

    move-object v4, v14

    move-wide/from16 v25, v23

    move-object v14, v12

    move-wide/from16 v23, v21

    move-object/from16 v22, v0

    move-object v0, v8

    move-object v12, v9

    move-object/from16 v8, v18

    move-object v9, v1

    move-object/from16 v18, v6

    move v6, v10

    move/from16 v1, v19

    :goto_10
    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_14

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :try_start_1
    invoke-virtual {v0, v13}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v10

    move-object/from16 v13, v20

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    iput-object v8, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v5, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v7, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v4, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v12, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-object v14, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    iput-object v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    iput v15, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->N:I

    iput v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->v:I

    move-object/from16 v19, v0

    move v13, v1

    move-wide/from16 v0, v25

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Xw:J

    move-wide/from16 v20, v0

    move-wide/from16 v0, v23

    iput-wide v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->jB:J

    move-wide/from16 v23, v0

    const/16 v0, 0x8

    iput v0, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    invoke-static {v10, v2}, LwQ/eO;->ck(Lcom/google/firebase/storage/o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 v1, v22

    if-ne v0, v1, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object/from16 v31, v4

    move-object v4, v0

    move v0, v13

    move-object/from16 v13, v31

    move/from16 v31, v15

    move-object/from16 v15, v19

    move-wide/from16 v36, v20

    :goto_11
    :try_start_2
    check-cast v4, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v25, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "toString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v10, "getPackageName(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$n;

    invoke-virtual {v10}, Lcom/google/firebase/Timestamp$n;->t()Lcom/google/firebase/Timestamp;

    move-result-object v35

    new-instance v10, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v34, v4

    move-object/from16 p1, v5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFileSize()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v33, v0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "toLowerCase(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v12, v4, v5, v0}, Lcom/alightcreative/export/projectpackage/SharedProjectInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getFphs()I

    move-result v39

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getDuration()I

    move-result v40

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getWidth()I

    move-result v41

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getHeight()I

    move-result v42

    const v26, 0xfb149

    const-string v27, "5.0.273.1028425"

    const-string v29, "android"

    invoke-direct/range {v25 .. v42}, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/Timestamp;JLjava/util/List;IIII)V

    move-object/from16 v0, v25

    iget-object v4, v9, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->rl:LwtO/Dsr;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v3, v5, v14}, LwtO/Dsr;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "meta.json"

    invoke-virtual {v15, v3}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v3

    invoke-static {}, LHI0/Lu;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-class v5, Lcom/alightcreative/backup/domain/usecases/internal/CloudProjectPackage;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, "getBytes(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/firebase/storage/o;->r([B)Lcom/google/firebase/storage/qf;

    move-result-object v0

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/backup/domain/usecases/internal/Ml$I28;

    invoke-direct {v3, v9, v8, v7}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$I28;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->n:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->t:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->O:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->J2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->r:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->o:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->Z:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->S:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->g:Ljava/lang/Object;

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->E2:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->T:Z

    const/16 v4, 0x9

    iput v4, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$n;->M7:I

    move-wide/from16 v4, v23

    move-object/from16 p2, v0

    move-object/from16 p9, v2

    move-object/from16 p8, v3

    move-wide/from16 p5, v4

    move-object/from16 p1, v9

    move-object/from16 p7, v11

    move-wide/from16 p3, v23

    invoke-direct/range {p1 .. p9}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN(Lcom/google/firebase/storage/qf;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p1

    if-ne v4, v1, :cond_16

    :goto_12
    return-object v1

    :cond_16
    move v0, v6

    :goto_13
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_17

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v1, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    new-instance v3, LQmE/j$QJ;

    invoke-direct {v3, v0}, LQmE/j$QJ;-><init>(Z)V

    invoke-interface {v1, v3}, LQmE/iF;->n(LQmE/j;)V

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    move-object v2, v9

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v2, v9

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_15

    :goto_14
    invoke-static {v9, v8, v7, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->gh(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v9, v8, v7, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->gh(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    throw v0

    :cond_19
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Missing parent directory"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2, v0, v3, v1}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->gh(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public n(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    instance-of v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;

    iget v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->o:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->o:I

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->O:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->n:Ljava/lang/Object;

    check-cast v4, Lcom/alightcreative/backup/domain/usecases/internal/Ml;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto/16 :goto_8

    :catch_0
    move-object v1, v4

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->O:LwtO/fuX;

    invoke-static {v13}, LXFr/j;->nr(I)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, LwtO/fuX;->n(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/aC$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$j;

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct {v1, v2, v0, v8}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->az(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v2, p1

    move-object/from16 v8, p7

    invoke-static {v2}, LXoT/fuX;->Ik(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getSimulateUpload()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/aC$w6;->n:Lcom/alightcreative/backup/domain/usecases/internal/aC$w6;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p5, v5

    invoke-static/range {p2 .. p7}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->ty(Lcom/alightcreative/backup/domain/usecases/internal/Ml;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/aC;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyyMMdd_HHmmss"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v6, v13

    :goto_2
    if-ge v6, v5, :cond_a

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    int-to-char v7, v7

    const/16 v9, 0x128

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v9

    if-gtz v9, :cond_8

    const/16 v9, 0x41

    if-gt v9, v7, :cond_5

    const/16 v9, 0x5b

    if-ge v7, v9, :cond_5

    goto :goto_3

    :cond_5
    const/16 v9, 0x61

    if-gt v9, v7, :cond_6

    const/16 v9, 0x7b

    if-ge v7, v9, :cond_6

    goto :goto_3

    :cond_6
    const/16 v9, 0x30

    if-gt v9, v7, :cond_7

    const/16 v9, 0x3a

    if-ge v7, v9, :cond_7

    goto :goto_3

    :cond_7
    int-to-char v9, v7

    const/4 v14, 0x2

    const-string v15, "_-.+, "

    invoke-static {v15, v9, v13, v14, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    :goto_3
    invoke-interface {v4, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".amproj"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "getCacheDir(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cloud"

    invoke-static {v2, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "t"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_b
    :try_start_1
    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    sget-object v2, LQmE/j$c;->n:LQmE/j$c;

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    iput-object v1, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->n:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->t:Ljava/lang/Object;

    iput-object v9, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->O:Ljava/lang/Object;

    iput v3, v10, Lcom/alightcreative/backup/domain/usecases/internal/Ml$C;->o:I

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ(Landroid/content/Context;Ljava/lang/String;Lcom/alightcreative/app/motion/project/ProjectInfo$n;ZLcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_5
    iget-object v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->t:LwtO/n;

    invoke-interface {v2, v3, v0}, LwtO/n;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iput-object v12, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    goto :goto_8

    :catch_1
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object v2, v9

    :catch_2
    :goto_6
    :try_start_3
    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->KN:LQmE/iF;

    sget-object v4, LQmE/j$z;->n:LQmE/j$z;

    invoke-interface {v0, v4}, LQmE/iF;->n(LQmE/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    if-eqz v0, :cond_d

    goto :goto_5

    :goto_7
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    iget-object v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v4, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->t:LwtO/n;

    invoke-interface {v4, v3, v2}, LwtO/n;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v12, v1, Lcom/alightcreative/backup/domain/usecases/internal/Ml;->xMQ:Ljava/lang/String;

    throw v0
.end method
