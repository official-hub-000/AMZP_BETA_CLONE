.class Lcom/google/firebase/firestore/remote/UGc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/UGc$j;
    }
.end annotation


# instance fields
.field private final J2:Lcom/google/firebase/firestore/remote/UGc$j;

.field private final O:LwqP/I28;

.field private n:Luh/u;

.field private nr:Z

.field private rl:I

.field private t:LwqP/I28$n;


# direct methods
.method constructor <init>(LwqP/I28;Lcom/google/firebase/firestore/remote/UGc$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/UGc;->O:LwqP/I28;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/UGc;->J2:Lcom/google/firebase/firestore/remote/UGc$j;

    sget-object p1, Luh/u;->n:Luh/u;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/UGc;->nr:Z

    return-void
.end method

.method private J2(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Could not reach Cloud Firestore backend. %s\nThis typically indicates that your device does not have a healthy Internet connection at the moment. The client will operate in offline mode until it is able to successfully connect to the backend."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/google/firebase/firestore/remote/UGc;->nr:Z

    const-string v1, "%s"

    const-string v2, "OnlineStateTracker"

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v1, p1}, LwqP/QJ;->nr(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/firebase/firestore/remote/UGc;->nr:Z

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v1, p1}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private Uo(Luh/u;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->J2:Lcom/google/firebase/firestore/remote/UGc$j;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/remote/UGc$j;->n(Luh/u;)V

    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/google/firebase/firestore/remote/UGc;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    sget-object v1, Luh/u;->n:Luh/u;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Timer should be canceled if we transitioned to a different state."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Backend didn\'t respond within %d seconds\n"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/UGc;->J2(Ljava/lang/String;)V

    sget-object v0, Luh/u;->O:Luh/u;

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/UGc;->Uo(Luh/u;)V

    return-void
.end method

.method private rl()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwqP/I28$n;->t()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    :cond_0
    return-void
.end method


# virtual methods
.method KN(Luh/u;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/UGc;->rl()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/firebase/firestore/remote/UGc;->rl:I

    sget-object v1, Luh/u;->t:Luh/u;

    if-ne p1, v1, :cond_0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/remote/UGc;->nr:Z

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/UGc;->Uo(Luh/u;)V

    return-void
.end method

.method O()V
    .locals 5

    iget v0, p0, Lcom/google/firebase/firestore/remote/UGc;->rl:I

    if-nez v0, :cond_1

    sget-object v0, Luh/u;->n:Luh/u;

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/UGc;->Uo(Luh/u;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "onlineStateTimer shouldn\'t be started yet"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->O:LwqP/I28;

    sget-object v1, LwqP/I28$Ml;->Z:LwqP/I28$Ml;

    new-instance v2, Lcom/google/firebase/firestore/remote/s4;

    invoke-direct {v2, p0}, Lcom/google/firebase/firestore/remote/s4;-><init>(Lcom/google/firebase/firestore/remote/UGc;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v1, v3, v4, v2}, LwqP/I28;->KN(LwqP/I28$Ml;JLjava/lang/Runnable;)LwqP/I28$n;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    :cond_1
    return-void
.end method

.method nr(Lio/grpc/SPz;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    sget-object v1, Luh/u;->t:Luh/u;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    sget-object p1, Luh/u;->n:Luh/u;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/UGc;->Uo(Luh/u;)V

    iget p1, p0, Lcom/google/firebase/firestore/remote/UGc;->rl:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "watchStreamFailures must be 0"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v3}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/remote/UGc;->t:LwqP/I28$n;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string p1, "onlineStateTimer must be null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/google/firebase/firestore/remote/UGc;->rl:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/firebase/firestore/remote/UGc;->rl:I

    if-lt v0, v2, :cond_3

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/UGc;->rl()V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Connection failed %d times. Most recent error: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/UGc;->J2(Ljava/lang/String;)V

    sget-object p1, Luh/u;->O:Luh/u;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/UGc;->Uo(Luh/u;)V

    :cond_3
    return-void
.end method

.method t()Luh/u;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/UGc;->n:Luh/u;

    return-object v0
.end method
