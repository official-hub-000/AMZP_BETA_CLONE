.class public final Lcom/alightcreative/backup/domain/usecases/internal/eO;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/Ml;


# instance fields
.field private final n:LwtO/Dsr;

.field private final nr:LQmE/iF;

.field private final rl:LwtO/fuX;

.field private final t:LwtO/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LwtO/Dsr;LwtO/fuX;LwtO/I28;LQmE/iF;)V
    .locals 1

    const-string v0, "linkLocalAndCloudProjectUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasEnoughStorageLeftUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllowedStorageUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->n:LwtO/Dsr;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->rl:LwtO/fuX;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->t:LwtO/I28;

    iput-object p4, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->nr:LQmE/iF;

    return-void
.end method

.method private static final HI(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic J2(Lcom/alightcreative/backup/domain/usecases/internal/eO;Lcom/google/firebase/storage/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->KN(Lcom/google/firebase/storage/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final KN(Lcom/google/firebase/storage/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;

    iget v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;

    invoke-direct {v0, p0, p4}, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/eO;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->O:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->t:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/storage/Ml;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, LwQ/eO;->az(Lcom/google/firebase/storage/Ml;)LTFv/Wre;

    move-result-object p4

    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/eO$n;

    invoke-direct {v2, p2}, Lcom/alightcreative/backup/domain/usecases/internal/eO$n;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->n:Ljava/lang/Object;

    iput-object p3, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->t:Ljava/lang/Object;

    iput v3, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$j;->r:I

    invoke-interface {p4, v2, v0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Lcom/google/firebase/storage/g9s;->S()Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    throw p2
.end method

.method public static synthetic O(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->HI(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Uo(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->xMQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final az(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final gh(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f140983

    goto :goto_0

    :cond_0
    const v1, 0x7f140228

    :goto_0
    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$n;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$n;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f140226

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->t:LwtO/I28;

    invoke-interface {v2}, LwtO/I28;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, LHI0/gnv;->J2(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140713

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Ml;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Ml;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, p2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;

    if-eqz v2, :cond_4

    move-object v2, p2

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;->t()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;->n()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;->rl()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140227

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v2, p2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$w6;

    if-eqz v2, :cond_6

    move-object v2, p2

    check-cast v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$w6;

    invoke-virtual {v2}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$w6;->n()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "Unknown"

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Reason: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    const v2, 0x7f140225

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->nr:LQmE/iF;

    sget-object v4, LQmE/j$tI;->n:LQmE/j$tI;

    invoke-interface {v3, v4}, LQmE/iF;->n(LQmE/j;)V

    :cond_8
    new-instance v3, Lcom/alightcreative/app/motion/activities/R6;

    invoke-direct {v3, p1}, Lcom/alightcreative/app/motion/activities/R6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/R6;->mUb(I)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/R6;->O(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/o;

    invoke-direct {p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    const p3, 0x7f140717

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->xMQ(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/qz;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/qz;-><init>()V

    const p3, 0x7f1400f4

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->J2(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    goto :goto_3

    :cond_9
    new-instance p2, Lcom/alightcreative/backup/domain/usecases/internal/Pl;

    invoke-direct {p2}, Lcom/alightcreative/backup/domain/usecases/internal/Pl;-><init>()V

    const p3, 0x7f1400e2

    invoke-virtual {p1, p3, p2}, Lcom/alightcreative/app/motion/activities/R6;->xMQ(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/activities/R6;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/R6;->gh()V

    const/4 p1, 0x0

    return p1
.end method

.method private static final mUb(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "permission"

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$I28;

    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->gh(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->az(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic qie(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->gh(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic rl(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->mUb(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->ty(Landroid/content/DialogInterface;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ty(Landroid/content/DialogInterface;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final xMQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    instance-of v7, v6, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;

    iget v8, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->g:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->g:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;

    invoke-direct {v7, v1, v6}, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/eO;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v6, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->Z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v9, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->g:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v0, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->J2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->O:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->t:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->n:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/backup/domain/usecases/internal/eO;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_0 .. :try_end_0} :catch_b

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->o:Z

    iget-object v2, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->r:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->J2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->O:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->n:Ljava/lang/Object;

    check-cast v9, Lcom/alightcreative/backup/domain/usecases/internal/eO;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/storage/I28;->J2()Lcom/google/firebase/storage/I28;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/storage/I28;->ty()Lcom/google/firebase/storage/o;

    move-result-object v6

    const-string v9, "cloud"

    invoke-virtual {v6, v9}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    const-string v9, "child(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LwQ/eO;->Ik(Lcom/google/firebase/storage/o;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    const-string v13, "projectfiles.zip"

    invoke-virtual {v6, v13}, Lcom/google/firebase/storage/o;->rl(Ljava/lang/String;)Lcom/google/firebase/storage/o;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/alightcreative/backup/domain/usecases/internal/eO;->rl:LwtO/fuX;

    invoke-static {v12}, LXFr/j;->nr(I)J

    move-result-wide v13

    invoke-interface {v9, v13, v14}, LwtO/fuX;->n(J)Z

    move-result v9

    if-nez v9, :cond_4

    sget-object v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$j;

    invoke-direct {v1, v0, v2, v4}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->gh(Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;)Z

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v6, v5}, Lcom/google/firebase/storage/o;->xMQ(Ljava/io/File;)Lcom/google/firebase/storage/Ml;

    move-result-object v6

    const-string v9, "getFile(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/backup/domain/usecases/internal/Xo;

    invoke-direct {v9, v1, v0, v4}, Lcom/alightcreative/backup/domain/usecases/internal/Xo;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->n:Ljava/lang/Object;

    iput-object v0, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->O:Ljava/lang/Object;

    iput-object v3, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->J2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->r:Ljava/lang/Object;

    move/from16 v4, p4

    iput-boolean v4, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->o:Z

    iput v11, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->g:I

    move-object/from16 v13, p5

    invoke-direct {v1, v6, v13, v9, v7}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->KN(Lcom/google/firebase/storage/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v9, v5

    move-object v5, v0

    move v0, v4

    move-object v4, v9

    move-object v9, v1

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_1
    iget-object v6, v9, Lcom/alightcreative/backup/domain/usecases/internal/eO;->n:LwtO/Dsr;

    invoke-interface {v6, v3}, LwtO/Dsr;->rl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    move-object v13, v6

    goto :goto_6

    :cond_7
    if-eqz v6, :cond_8

    iget-object v13, v9, Lcom/alightcreative/backup/domain/usecases/internal/eO;->n:LwtO/Dsr;

    invoke-interface {v13, v3}, LwtO/Dsr;->nr(Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    move-object v4, v5

    :catch_3
    :goto_2
    move-object v5, v9

    goto/16 :goto_9

    :catch_4
    move-exception v0

    move-object v4, v5

    :goto_3
    move-object v5, v9

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object v4, v5

    :goto_4
    move-object v5, v9

    goto/16 :goto_b

    :cond_8
    :goto_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v14

    new-instance v15, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;
    :try_end_1
    .catch Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v16, 0x0

    move/from16 p5, v0

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v13

    move-object/from16 p1, v15

    move-object/from16 p7, v16

    :try_start_2
    invoke-direct/range {p1 .. p7}, Lcom/alightcreative/backup/domain/usecases/internal/eO$I28;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catch Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_2 .. :try_end_2} :catch_8

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    :try_start_3
    iput-object v9, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->n:Ljava/lang/Object;

    iput-object v4, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->O:Ljava/lang/Object;

    iput-object v3, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->J2:Ljava/lang/Object;

    iput-object v0, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->r:Ljava/lang/Object;

    iput v10, v7, Lcom/alightcreative/backup/domain/usecases/internal/eO$Ml;->g:I

    invoke-static {v14, v5, v7}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catch Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v5, v8, :cond_9

    :goto_7
    return-object v8

    :cond_9
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v9

    :goto_8
    :try_start_4
    iget-object v6, v5, Lcom/alightcreative/backup/domain/usecases/internal/eO;->n:LwtO/Dsr;

    invoke-interface {v6, v3, v0, v2}, LwtO/Dsr;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/j;->getCloudSyncTimeMillis()Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v0}, LHI0/afx;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catch Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_4 .. :try_end_4} :catch_b

    return-object v0

    :catch_6
    move-exception v0

    goto :goto_3

    :catch_7
    move-exception v0

    goto :goto_4

    :catch_8
    move-object/from16 v4, p2

    goto :goto_2

    :catch_9
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_3

    :catch_a
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_4

    :catch_b
    :goto_9
    sget-object v0, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$n;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$n;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 p3, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->qie(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    goto :goto_c

    :goto_a
    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$w6;

    invoke-direct {v2, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$w6;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->qie(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    goto :goto_c

    :goto_b
    new-instance v2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->t()I

    move-result v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->n()I

    move-result v6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->rl()I

    move-result v0

    invoke-direct {v2, v3, v6, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Wre;-><init>(III)V

    const/4 v0, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    move/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p6}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->qie(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :goto_c
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;

    iget v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->o:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;

    invoke-direct {v1, p0, v0}, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;-><init>(Lcom/alightcreative/backup/domain/usecases/internal/eO;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->o:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->O:Z

    iget-object p2, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->t:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p3, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->n:Ljava/lang/Object;

    check-cast p3, Lcom/alightcreative/backup/domain/usecases/internal/eO;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, LXoT/fuX;->Ik(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p2, Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Ml;->n:Lcom/alightcreative/backup/domain/usecases/internal/Dsr$Ml;

    const/4 p3, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 p4, p2

    move/from16 p6, p3

    move-object/from16 p7, v0

    move-object/from16 p5, v1

    move-object p2, p0

    move-object p3, p1

    invoke-static/range {p2 .. p7}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->qie(Lcom/alightcreative/backup/domain/usecases/internal/eO;Landroid/content/Context;Lcom/alightcreative/backup/domain/usecases/internal/Dsr;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/eO;->nr:LQmE/iF;

    sget-object v4, LQmE/j$Pl;->n:LQmE/j$Pl;

    invoke-interface {v0, v4}, LQmE/iF;->n(LQmE/j;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v4, "getCacheDir(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cloud"

    invoke-static {v0, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "import_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".tmp"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_5
    :try_start_1
    iput-object p0, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->n:Ljava/lang/Object;

    iput-object v9, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->t:Ljava/lang/Object;

    move/from16 v6, p4

    iput-boolean v6, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->O:Z

    iput v3, v10, Lcom/alightcreative/backup/domain/usecases/internal/eO$w6;->o:I

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/backup/domain/usecases/internal/eO;->xMQ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p3, p0

    move/from16 p1, p4

    move-object p2, v9

    :goto_2
    :try_start_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p3, Lcom/alightcreative/backup/domain/usecases/internal/eO;->nr:LQmE/iF;

    new-instance v2, LQmE/j$qz;

    invoke-direct {v2, p1}, LQmE/j$qz;-><init>(Z)V

    invoke-interface {v1, v2}, LQmE/iF;->n(LQmE/j;)V

    :cond_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p2, v9

    goto :goto_5

    :catch_0
    move-object p3, p0

    move-object p2, v9

    :catch_1
    :try_start_3
    iget-object p1, p3, Lcom/alightcreative/backup/domain/usecases/internal/eO;->nr:LQmE/iF;

    sget-object p3, LQmE/j$o;->n:LQmE/j$o;

    invoke-interface {p1, p3}, LQmE/iF;->n(LQmE/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_4
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    throw p1
.end method
