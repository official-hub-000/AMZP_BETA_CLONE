.class public final Lcom/google/firebase/firestore/model/DocumentKey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/model/DocumentKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LX/2Uo;

.field public static final c:Lcom/google/firebase/database/collection/ImmutableSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/ImmutableSortedSet<",
            "Lcom/google/firebase/firestore/model/DocumentKey;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/firebase/firestore/model/ResourcePath;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/2Uo;

    invoke-direct {v2}, LX/2Uo;-><init>()V

    sput-object v2, Lcom/google/firebase/firestore/model/DocumentKey;->b:LX/2Uo;

    new-instance v1, Lcom/google/firebase/database/collection/ImmutableSortedSet;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/database/collection/ImmutableSortedSet;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, Lcom/google/firebase/firestore/model/DocumentKey;->c:Lcom/google/firebase/database/collection/ImmutableSortedSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/model/ResourcePath;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/model/BasePath;->g()I

    move-result v0

    rem-int/lit8 v2, v0, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string v0, "Not a document key path: %s"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static b()Lcom/google/firebase/firestore/model/DocumentKey;
    .locals 3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/google/firebase/firestore/model/DocumentKey;

    nop

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/firebase/firestore/model/ResourcePath;->b:Lcom/google/firebase/firestore/model/ResourcePath;

    :goto_0
    invoke-direct {v1, v0}, Lcom/google/firebase/firestore/model/DocumentKey;-><init>(Lcom/google/firebase/firestore/model/ResourcePath;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-direct {v0, v2}, Lcom/google/firebase/firestore/model/ResourcePath;-><init>(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/firebase/firestore/model/DocumentKey;
    .locals 5

    invoke-static {p0}, Lcom/google/firebase/firestore/model/ResourcePath;->j(Ljava/lang/String;)Lcom/google/firebase/firestore/model/ResourcePath;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/firestore/model/BasePath;->g()I

    move-result v0

    const/4 p0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-virtual {v4, v3}, Lcom/google/firebase/firestore/model/BasePath;->f(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "projects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/firebase/firestore/model/BasePath;->f(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "databases"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/google/firebase/firestore/model/BasePath;->f(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "documents"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-array v1, p0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "Tried to parse an invalid key: %s"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/util/Assert;->b(Ljava/lang/String;Z[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/firebase/firestore/model/BasePath;->h()Lcom/google/firebase/firestore/model/BasePath;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/model/ResourcePath;

    new-instance v0, Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/model/DocumentKey;-><init>(Lcom/google/firebase/firestore/model/ResourcePath;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/google/firebase/firestore/model/DocumentKey;)I
    .locals 2

    iget-object v1, p0, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    iget-object v0, p1, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/BasePath;->c(Lcom/google/firebase/firestore/model/BasePath;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/model/DocumentKey;->a(Lcom/google/firebase/firestore/model/DocumentKey;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/google/firebase/firestore/model/DocumentKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/google/firebase/firestore/model/DocumentKey;

    iget-object v1, p0, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    iget-object v0, p1, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/model/BasePath;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/BasePath;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/model/DocumentKey;->a:Lcom/google/firebase/firestore/model/ResourcePath;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/model/BasePath;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
