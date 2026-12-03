.class public Lcom/google/firebase/firestore/remote/QJ;
.super Ljava/lang/Object;


# static fields
.field private static final KN:Lio/grpc/QJ$CN3;

.field private static final Uo:Lio/grpc/QJ$CN3;

.field private static volatile mUb:Ljava/lang/String;

.field private static final xMQ:Lio/grpc/QJ$CN3;


# instance fields
.field private final J2:LPe/C;

.field private final O:Ljava/lang/String;

.field private final n:LwqP/I28;

.field private final nr:Lcom/google/firebase/firestore/remote/l3D;

.field private final rl:LVtZ/j;

.field private final t:LVtZ/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/QJ;->O:Lio/grpc/QJ$Ml;

    const-string v1, "x-goog-api-client"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/remote/QJ;->Uo:Lio/grpc/QJ$CN3;

    const-string v1, "google-cloud-resource-prefix"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/remote/QJ;->KN:Lio/grpc/QJ$CN3;

    const-string v1, "x-goog-request-params"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/QJ;->xMQ:Lio/grpc/QJ$CN3;

    const-string v0, "gl-java/"

    sput-object v0, Lcom/google/firebase/firestore/remote/QJ;->mUb:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(LwqP/I28;LVtZ/j;LVtZ/j;LpUk/Wre;LPe/C;Lcom/google/firebase/firestore/remote/l3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/QJ;->n:LwqP/I28;

    iput-object p5, p0, Lcom/google/firebase/firestore/remote/QJ;->J2:LPe/C;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/QJ;->rl:LVtZ/j;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/QJ;->t:LVtZ/j;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/QJ;->nr:Lcom/google/firebase/firestore/remote/l3D;

    invoke-virtual {p4}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "projects/%s/databases/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/QJ;->O:Ljava/lang/String;

    return-void
.end method

.method private O()Lio/grpc/QJ;
    .locals 3

    new-instance v0, Lio/grpc/QJ;

    invoke-direct {v0}, Lio/grpc/QJ;-><init>()V

    sget-object v1, Lcom/google/firebase/firestore/remote/QJ;->Uo:Lio/grpc/QJ$CN3;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/QJ;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/firestore/remote/QJ;->KN:Lio/grpc/QJ$CN3;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/QJ;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/firestore/remote/QJ;->xMQ:Lio/grpc/QJ$CN3;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/QJ;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/QJ;->J2:LPe/C;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LPe/C;->n(Lio/grpc/QJ;)V

    :cond_0
    return-object v0
.end method

.method public static Uo(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/google/firebase/firestore/remote/QJ;->mUb:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/firebase/firestore/remote/c;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LJP/I28;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    new-instance v1, Lcom/google/firebase/firestore/remote/QJ$j;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/firebase/firestore/remote/QJ$j;-><init>(Lcom/google/firebase/firestore/remote/QJ;Lcom/google/firebase/firestore/remote/c;[LJP/I28;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/QJ;->O()Lio/grpc/QJ;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, LJP/I28;->O(LJP/I28$j;Lio/grpc/QJ;)V

    invoke-interface {p2}, Lcom/google/firebase/firestore/remote/c;->rl()V

    aget-object p0, p1, v0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LJP/I28;->t(I)V

    return-void
.end method

.method static synthetic rl(Lcom/google/firebase/firestore/remote/QJ;)LwqP/I28;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/QJ;->n:LwqP/I28;

    return-object p0
.end method

.method private t()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/QJ;->mUb:Ljava/lang/String;

    const-string v1, "25.1.4"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s fire/%s grpc/"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method J2(LJP/DAz;Lcom/google/firebase/firestore/remote/c;)LJP/I28;
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [LJP/I28;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/QJ;->nr:Lcom/google/firebase/firestore/remote/l3D;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/l3D;->xMQ(LJP/DAz;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/QJ;->n:LwqP/I28;

    invoke-virtual {v1}, LwqP/I28;->mUb()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/remote/z;

    invoke-direct {v2, p0, v0, p2}, Lcom/google/firebase/firestore/remote/z;-><init>(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/firebase/firestore/remote/c;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lcom/google/firebase/firestore/remote/QJ$n;

    invoke-direct {p2, p0, v0, p1}, Lcom/google/firebase/firestore/remote/QJ$n;-><init>(Lcom/google/firebase/firestore/remote/QJ;[LJP/I28;Lcom/google/android/gms/tasks/Task;)V

    return-object p2
.end method

.method public nr()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ;->rl:LVtZ/j;

    invoke-virtual {v0}, LVtZ/j;->rl()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/QJ;->t:LVtZ/j;

    invoke-virtual {v0}, LVtZ/j;->rl()V

    return-void
.end method
