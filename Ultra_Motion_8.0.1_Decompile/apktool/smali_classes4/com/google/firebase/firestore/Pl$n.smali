.class public final Lcom/google/firebase/firestore/Pl$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private O:Z

.field private n:Ljava/lang/String;

.field private nr:J

.field private rl:Z

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Pl$n;->O:Z

    const-string v0, "firestore.googleapis.com"

    iput-object v0, p0, Lcom/google/firebase/firestore/Pl$n;->n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Pl$n;->rl:Z

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Pl$n;->t:Z

    const-wide/32 v0, 0x6400000

    iput-wide v0, p0, Lcom/google/firebase/firestore/Pl$n;->nr:J

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/Pl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/firestore/Pl$n;->O:Z

    const-string v1, "Provided settings must not be null."

    invoke-static {p1, v1}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->n(Lcom/google/firebase/firestore/Pl;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/firestore/Pl$n;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->rl(Lcom/google/firebase/firestore/Pl;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/firebase/firestore/Pl$n;->rl:Z

    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->t(Lcom/google/firebase/firestore/Pl;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/firebase/firestore/Pl$n;->t:Z

    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->nr(Lcom/google/firebase/firestore/Pl;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/firebase/firestore/Pl$n;->nr:J

    iget-boolean v3, p0, Lcom/google/firebase/firestore/Pl$n;->t:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const-wide/32 v5, 0x6400000

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1

    :cond_0
    iput-boolean v4, p0, Lcom/google/firebase/firestore/Pl$n;->O:Z

    :cond_1
    iget-boolean v1, p0, Lcom/google/firebase/firestore/Pl$n;->O:Z

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->O(Lcom/google/firebase/firestore/Pl;)Lcom/google/firebase/firestore/UGc;

    return-void

    :cond_2
    invoke-static {p1}, Lcom/google/firebase/firestore/Pl;->O(Lcom/google/firebase/firestore/Pl;)Lcom/google/firebase/firestore/UGc;

    const-string p1, "Given settings object mixes both cache config APIs, which is impossible."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic O(Lcom/google/firebase/firestore/Pl$n;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/firebase/firestore/Pl$n;->nr:J

    return-wide v0
.end method

.method static synthetic n(Lcom/google/firebase/firestore/Pl$n;)Lcom/google/firebase/firestore/UGc;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic nr(Lcom/google/firebase/firestore/Pl$n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/Pl$n;->t:Z

    return p0
.end method

.method static synthetic rl(Lcom/google/firebase/firestore/Pl$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/Pl$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(Lcom/google/firebase/firestore/Pl$n;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/firebase/firestore/Pl$n;->rl:Z

    return p0
.end method


# virtual methods
.method public J2()Lcom/google/firebase/firestore/Pl;
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/firestore/Pl$n;->rl:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/Pl$n;->n:Ljava/lang/String;

    const-string v1, "firestore.googleapis.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t set the \'sslEnabled\' setting unless you also set a non-default \'host\'."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/firebase/firestore/Pl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/Pl;-><init>(Lcom/google/firebase/firestore/Pl$n;Lcom/google/firebase/firestore/Pl$j;)V

    return-object v0
.end method

.method public KN(Z)Lcom/google/firebase/firestore/Pl$n;
    .locals 0

    iput-boolean p1, p0, Lcom/google/firebase/firestore/Pl$n;->t:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/Pl$n;->O:Z

    return-object p0
.end method

.method public Uo(Ljava/lang/String;)Lcom/google/firebase/firestore/Pl$n;
    .locals 1

    const-string v0, "Provided host must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/firestore/Pl$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public xMQ(Z)Lcom/google/firebase/firestore/Pl$n;
    .locals 0

    iput-boolean p1, p0, Lcom/google/firebase/firestore/Pl$n;->rl:Z

    return-object p0
.end method
