.class public final Ltd9/Ew;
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

    iput-object p1, p0, Ltd9/Ew;->n:LQmE/iF;

    return-void
.end method

.method private static final J2(Ltd9/Ew;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->xMQ()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->mUb()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ltd9/g9s;

    invoke-direct {v1}, Ltd9/g9s;-><init>()V

    new-instance v2, Ltd9/afx;

    invoke-direct {v2, v1}, Ltd9/afx;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Ltd9/Z;

    invoke-direct {v1, p0}, Ltd9/Z;-><init>(Ltd9/Ew;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final KN(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ltd9/Ew;->KN(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final Uo(Lcom/google/firebase/iid/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "IID_TOKEN"

    invoke-interface {p0}, Lcom/google/firebase/iid/o;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nr(Ltd9/Ew;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/Ew;->J2(Ltd9/Ew;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(Ltd9/Ew;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ltd9/Ew;->xMQ(Ltd9/Ew;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/iid/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/Ew;->Uo(Lcom/google/firebase/iid/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ltd9/Ew;Ljava/lang/Exception;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v3, Lga6/j$j;->O:Lga6/j$j;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, LM3/n;->nr(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lga6/j;

    move-result-object p1

    iget-object p0, p0, Ltd9/Ew;->n:LQmE/iF;

    invoke-static {p1, p0}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    return-void
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/ci;

    invoke-direct {p1, p0}, Ltd9/ci;-><init>(Ltd9/Ew;)V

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

    iget-object v0, p0, Ltd9/Ew;->n:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
