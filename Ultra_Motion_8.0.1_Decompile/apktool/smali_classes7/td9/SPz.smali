.class public final Ltd9/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# instance fields
.field private final n:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LQmE/iF;)V
    .locals 1

    const-string v0, "eventLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/SPz;->n:LQmE/iF;

    return-void
.end method

.method public static synthetic J2(Ltd9/SPz;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/SPz;->Uo(Ltd9/SPz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Ltd9/SPz;Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmCM/l3D;

    if-eqz p1, :cond_0

    iget-object p1, p1, LmCM/l3D;->n:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {p1}, LGe/j;->t(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/persist/j;->setProjectPackageFreeUserMaxDownloadSize(J)V

    new-instance v0, Ltd9/UGc;

    invoke-direct {v0, p1}, Ltd9/UGc;-><init>(Ljava/lang/Long;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void

    :cond_1
    new-instance p1, Ltd9/Q;

    invoke-direct {p1}, Ltd9/Q;-><init>()V

    invoke-static {p0, p1}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->O:Lga6/j$j;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p1, "null result"

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lga6/j;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Ltd9/SPz;->n:LQmE/iF;

    invoke-static {v0, p0}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ltd9/r;

    invoke-direct {v0}, Ltd9/r;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->HI(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    const-string v1, "unable to get max download size"

    invoke-static {p0, v1, v0}, LXoT/C;->ty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v4, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v5, Lga6/j$j;->O:Lga6/j$j;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_4
    move-object v3, p1

    new-instance v2, Lga6/j;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Ltd9/SPz;->n:LQmE/iF;

    invoke-static {v2, p0}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    return-void
.end method

.method public static synthetic O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltd9/SPz;->mUb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final Uo(Ltd9/SPz;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/google/firebase/functions/n;->mUb:Lcom/google/firebase/functions/n$j;

    invoke-virtual {v0}, Lcom/google/firebase/functions/n$j;->t()Lcom/google/firebase/functions/n;

    move-result-object v0

    const-string v1, "getProjectPackageFreeUserMaxDownloadSize"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/n;->ck(Ljava/lang/String;)LmCM/QJ;

    move-result-object v0

    invoke-virtual {v0}, LmCM/QJ;->n()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ltd9/s4;

    invoke-direct {v1, p0}, Ltd9/s4;-><init>(Ltd9/SPz;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final gh()Ljava/lang/String;
    .locals 1

    const-string v0, "unable to get max download size (unknown reason)"

    return-object v0
.end method

.method private static final mUb()Ljava/lang/String;
    .locals 1

    const-string v0, "unable to get max download size (null result)"

    return-object v0
.end method

.method public static synthetic nr()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ltd9/SPz;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic rl(Ljava/lang/Long;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ltd9/SPz;->xMQ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ltd9/SPz;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Ltd9/SPz;->KN(Ltd9/SPz;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final xMQ(Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "got max download size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/c;

    invoke-direct {p1, p0}, Ltd9/c;-><init>(Ltd9/SPz;)V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/SPz;->n:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
