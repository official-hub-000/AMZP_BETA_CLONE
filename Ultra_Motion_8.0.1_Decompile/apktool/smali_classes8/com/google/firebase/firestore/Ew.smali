.class public Lcom/google/firebase/firestore/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/Ew$j;
    }
.end annotation


# instance fields
.field private final J2:Lcom/google/firebase/firestore/DAz;

.field private final O:Lcom/google/firebase/firestore/FirebaseFirestore;

.field private final n:Lcom/google/firebase/firestore/afx;

.field private final t:Luh/Md;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/afx;Luh/Md;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/afx;

    iput-object p1, p0, Lcom/google/firebase/firestore/Ew;->n:Lcom/google/firebase/firestore/afx;

    invoke-static {p2}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/Md;

    iput-object p1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-static {p3}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    iput-object p1, p0, Lcom/google/firebase/firestore/Ew;->O:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance p1, Lcom/google/firebase/firestore/DAz;

    invoke-virtual {p2}, Luh/Md;->mUb()Z

    move-result p3

    invoke-virtual {p2}, Luh/Md;->gh()Z

    move-result p2

    invoke-direct {p1, p3, p2}, Lcom/google/firebase/firestore/DAz;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/Ew;->J2:Lcom/google/firebase/firestore/DAz;

    return-void
.end method

.method static synthetic rl(Lcom/google/firebase/firestore/Ew;LpUk/fuX;)Lcom/google/firebase/firestore/Z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/Ew;->t(LpUk/fuX;)Lcom/google/firebase/firestore/Z;

    move-result-object p0

    return-object p0
.end method

.method private t(LpUk/fuX;)Lcom/google/firebase/firestore/Z;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/Ew;->O:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1}, Luh/Md;->gh()Z

    move-result v1

    iget-object v2, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v2}, Luh/Md;->J2()LeZ/I28;

    move-result-object v2

    invoke-interface {p1}, LpUk/fuX;->getKey()LpUk/C;

    move-result-object v3

    invoke-virtual {v2, v3}, LeZ/I28;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/firestore/Z;->ty(Lcom/google/firebase/firestore/FirebaseFirestore;LpUk/fuX;ZZ)Lcom/google/firebase/firestore/Z;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/Ew;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/Ew;

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->O:Lcom/google/firebase/firestore/FirebaseFirestore;

    iget-object v3, p1, Lcom/google/firebase/firestore/Ew;->O:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->n:Lcom/google/firebase/firestore/afx;

    iget-object v3, p1, Lcom/google/firebase/firestore/Ew;->n:Lcom/google/firebase/firestore/afx;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/afx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    iget-object v3, p1, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1, v3}, Luh/Md;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->J2:Lcom/google/firebase/firestore/DAz;

    iget-object p1, p1, Lcom/google/firebase/firestore/Ew;->J2:Lcom/google/firebase/firestore/DAz;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/DAz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/Ew;->O:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->n:Lcom/google/firebase/firestore/afx;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/afx;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1}, Luh/Md;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->J2:Lcom/google/firebase/firestore/DAz;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DAz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/firebase/firestore/Ew$j;

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1}, Luh/Md;->O()LpUk/qz;

    move-result-object v1

    invoke-virtual {v1}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/Ew$j;-><init>(Lcom/google/firebase/firestore/Ew;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public nr()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1}, Luh/Md;->O()LpUk/qz;

    move-result-object v1

    invoke-virtual {v1}, LpUk/qz;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/google/firebase/firestore/Ew;->t:Luh/Md;

    invoke-virtual {v1}, Luh/Md;->O()LpUk/qz;

    move-result-object v1

    invoke-virtual {v1}, LpUk/qz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpUk/fuX;

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/Ew;->t(LpUk/fuX;)Lcom/google/firebase/firestore/Z;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
