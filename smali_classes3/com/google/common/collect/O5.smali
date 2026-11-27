.class public final enum Lcom/google/common/collect/O5;
.super Lcom/google/common/collect/P5;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DISTINCT"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/Q5;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/common/collect/Q5;)J
    .locals 0

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget p0, p1, Lcom/google/common/collect/Q5;->c:I

    int-to-long p0, p0

    return-wide p0
.end method
