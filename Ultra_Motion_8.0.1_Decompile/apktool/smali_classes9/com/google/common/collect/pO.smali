.class Lcom/google/common/collect/pO;
.super Lcom/google/common/collect/nKK;


# static fields
.field static final r:Lcom/google/common/collect/nKK;


# instance fields
.field private final transient J2:I

.field final transient O:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/pO;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lcom/google/common/collect/pO;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/common/collect/pO;->r:Lcom/google/common/collect/nKK;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/nKK;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/pO;->O:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/pO;->J2:I

    return-void
.end method


# virtual methods
.method J2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method O()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/pO;->J2:I

    return v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/common/collect/pO;->J2:I

    invoke-static {p1, v0}, Lt1/Xo;->az(II)I

    iget-object v0, p0, Lcom/google/common/collect/pO;->O:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method nr()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/pO;->O:[Ljava/lang/Object;

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/pO;->J2:I

    return v0
.end method

.method t([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/pO;->O:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lcom/google/common/collect/pO;->J2:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/common/collect/pO;->J2:I

    add-int/2addr p2, p1

    return p2
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/nKK;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
