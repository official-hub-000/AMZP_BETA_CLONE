.class abstract Lcom/google/firebase/firestore/remote/afx$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "j"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static O(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Ew$n;LPe/j;)Lcom/google/firebase/firestore/remote/afx$j;
    .locals 2

    invoke-virtual {p2}, LPe/j;->rl()LuB/Ml;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/firebase/firestore/remote/Ew$n;->n:Lcom/google/firebase/firestore/remote/Ew$n;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2}, LuB/Ml;->gh()I

    move-result v0

    invoke-virtual {p2}, LuB/Ml;->xMQ()LuB/w6;

    move-result-object v1

    invoke-virtual {v1}, LuB/w6;->xMQ()Lcom/google/protobuf/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/C;->size()I

    move-result v1

    invoke-virtual {p2}, LuB/Ml;->xMQ()LuB/w6;

    move-result-object p2

    invoke-virtual {p2}, LuB/w6;->gh()I

    move-result p2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/google/firebase/firestore/remote/afx$j;->nr(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)Lcom/google/firebase/firestore/remote/afx$j;

    move-result-object p0

    return-object p0
.end method

.method static nr(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)Lcom/google/firebase/firestore/remote/afx$j;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/remote/C;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/remote/C;-><init>(Lcom/google/firebase/firestore/remote/BloomFilter;ZIII)V

    return-object v0
.end method


# virtual methods
.method abstract J2()I
.end method

.method abstract Uo()I
.end method

.method abstract n()Z
.end method

.method abstract rl()I
.end method

.method abstract t()Lcom/google/firebase/firestore/remote/BloomFilter;
.end method
