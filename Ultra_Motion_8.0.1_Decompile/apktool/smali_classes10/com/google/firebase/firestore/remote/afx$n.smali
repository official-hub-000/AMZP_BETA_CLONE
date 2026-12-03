.class abstract Lcom/google/firebase/firestore/remote/afx$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "n"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static O(ILPe/j;LpUk/Wre;Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Ew$n;)Lcom/google/firebase/firestore/remote/afx$n;
    .locals 2

    invoke-virtual {p1}, LPe/j;->n()I

    move-result v0

    invoke-virtual {p2}, LpUk/Wre;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LpUk/Wre;->nr()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4, p1}, Lcom/google/firebase/firestore/remote/afx$j;->O(Lcom/google/firebase/firestore/remote/BloomFilter;Lcom/google/firebase/firestore/remote/Ew$n;LPe/j;)Lcom/google/firebase/firestore/remote/afx$j;

    move-result-object p1

    invoke-static {p0, v0, v1, p2, p1}, Lcom/google/firebase/firestore/remote/afx$n;->rl(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/afx$j;)Lcom/google/firebase/firestore/remote/afx$n;

    move-result-object p0

    return-object p0
.end method

.method static rl(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/afx$j;)Lcom/google/firebase/firestore/remote/afx$n;
    .locals 6

    new-instance v0, Lcom/google/firebase/firestore/remote/o;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/remote/o;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/google/firebase/firestore/remote/afx$j;)V

    return-object v0
.end method


# virtual methods
.method abstract J2()I
.end method

.method abstract Uo()Ljava/lang/String;
.end method

.method abstract n()Lcom/google/firebase/firestore/remote/afx$j;
.end method

.method abstract nr()I
.end method

.method abstract t()Ljava/lang/String;
.end method
