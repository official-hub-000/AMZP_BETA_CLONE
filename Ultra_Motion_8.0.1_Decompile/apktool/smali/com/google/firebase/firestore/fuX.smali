.class public Lcom/google/firebase/firestore/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/fuX$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/google/firebase/firestore/FirebaseFirestore;

.field private final nr:Lcom/google/firebase/firestore/DAz;

.field private final rl:LpUk/C;

.field private final t:LpUk/fuX;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/C;LpUk/fuX;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/C;

    iput-object p1, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    iput-object p3, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    new-instance p1, Lcom/google/firebase/firestore/DAz;

    invoke-direct {p1, p5, p4}, Lcom/google/firebase/firestore/DAz;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/fuX;->nr:Lcom/google/firebase/firestore/DAz;

    return-void
.end method

.method static O(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/C;Z)Lcom/google/firebase/firestore/fuX;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/fuX;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/fuX;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/C;LpUk/fuX;ZZ)V

    return-object v0
.end method

.method private mUb(LpUk/z;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/Ln;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, p2}, Lcom/google/firebase/firestore/Ln;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/fuX$j;)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/Ln;->J2(LuB/s4;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static nr(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/fuX;ZZ)Lcom/google/firebase/firestore/fuX;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/fuX;

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/fuX;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/C;LpUk/fuX;ZZ)V

    return-object v0
.end method


# virtual methods
.method public J2(Lcom/google/firebase/firestore/C;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Provided field path must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p2, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/C;->rl()LpUk/z;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/fuX;->mUb(LpUk/z;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public KN(Lcom/google/firebase/firestore/fuX$j;)Ljava/util/Map;
    .locals 2

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/firebase/firestore/Ln;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/firestore/Ln;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/fuX$j;)V

    iget-object p1, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object p1

    invoke-virtual {p1}, LpUk/l3D;->xMQ()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/Ln;->rl(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/firebase/firestore/C;->n(Ljava/lang/String;)Lcom/google/firebase/firestore/C;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/firestore/fuX$j;->J2:Lcom/google/firebase/firestore/fuX$j;

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/firestore/fuX;->J2(Lcom/google/firebase/firestore/C;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public az(Ljava/lang/Class;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Provided POJO type must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    invoke-static {p2, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/fuX;->KN(Lcom/google/firebase/firestore/fuX$j;)Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/fuX;->gh()Lcom/google/firebase/firestore/CN3;

    move-result-object v0

    invoke-static {p2, p1, v0}, LwqP/o;->HI(Ljava/lang/Object;Ljava/lang/Class;Lcom/google/firebase/firestore/CN3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/fuX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/fuX;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p1, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    iget-object v3, p1, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    invoke-virtual {v1, v3}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->nr:Lcom/google/firebase/firestore/DAz;

    iget-object v3, p1, Lcom/google/firebase/firestore/fuX;->nr:Lcom/google/firebase/firestore/DAz;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/DAz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-eqz v3, :cond_3

    invoke-interface {v1}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v1

    iget-object p1, p1, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    invoke-interface {p1}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object p1

    invoke-virtual {v1, p1}, LpUk/l3D;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public gh()Lcom/google/firebase/firestore/CN3;
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/CN3;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    iget-object v2, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/CN3;-><init>(LpUk/C;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/fuX;->n:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    invoke-virtual {v1}, LpUk/C;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v1

    invoke-virtual {v1}, LpUk/C;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LpUk/fuX;->getData()LpUk/l3D;

    move-result-object v1

    invoke-virtual {v1}, LpUk/l3D;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->nr:Lcom/google/firebase/firestore/DAz;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DAz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n(Lcom/google/firebase/firestore/C;)Z
    .locals 1

    const-string v0, "Provided field path must not be null."

    invoke-static {p1, v0}, LwqP/c;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/C;->rl()LpUk/z;

    move-result-object p1

    invoke-interface {v0, p1}, LpUk/fuX;->nr(LpUk/z;)LuB/s4;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public qie(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/fuX$j;->J2:Lcom/google/firebase/firestore/fuX$j;

    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/firestore/fuX;->az(Ljava/lang/Class;Lcom/google/firebase/firestore/fuX$j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/firestore/C;->n(Ljava/lang/String;)Lcom/google/firebase/firestore/C;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/fuX;->n(Lcom/google/firebase/firestore/C;)Z

    move-result p1

    return p1
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentSnapshot{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->nr:Lcom/google/firebase/firestore/DAz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/fuX;->t:LpUk/fuX;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/fuX;->rl:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->gh()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
