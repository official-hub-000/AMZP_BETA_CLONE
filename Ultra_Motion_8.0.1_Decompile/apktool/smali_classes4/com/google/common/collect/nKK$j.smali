.class public final Lcom/google/common/collect/nKK$j;
.super Lcom/google/common/collect/Z$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/common/collect/nKK$j;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/Z$j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public KN(Ljava/lang/Object;)Lcom/google/common/collect/nKK$j;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/Z$j;->nr(Ljava/lang/Object;)Lcom/google/common/collect/Z$j;

    return-object p0
.end method

.method public gh()Lcom/google/common/collect/nKK;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/common/collect/Z$j;->t:Z

    iget-object v0, p0, Lcom/google/common/collect/Z$j;->n:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/common/collect/Z$j;->rl:I

    invoke-static {v0, v1}, Lcom/google/common/collect/nKK;->mUb([Ljava/lang/Object;I)Lcom/google/common/collect/nKK;

    move-result-object v0

    return-object v0
.end method

.method public mUb(Ljava/lang/Iterable;)Lcom/google/common/collect/nKK$j;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/Z$j;->rl(Ljava/lang/Iterable;)Lcom/google/common/collect/Z$n;

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Object;)Lcom/google/common/collect/Z$n;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/nKK$j;->KN(Ljava/lang/Object;)Lcom/google/common/collect/nKK$j;

    move-result-object p1

    return-object p1
.end method

.method public varargs xMQ([Ljava/lang/Object;)Lcom/google/common/collect/nKK$j;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/Z$j;->O([Ljava/lang/Object;)Lcom/google/common/collect/Z$n;

    return-object p0
.end method
