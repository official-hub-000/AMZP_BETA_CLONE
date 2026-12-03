.class final Lcom/google/common/collect/Sis$w6;
.super Lcom/google/common/collect/nKK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Sis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "w6"
.end annotation


# instance fields
.field private final transient J2:I

.field private final transient O:[Ljava/lang/Object;

.field private final transient r:I


# direct methods
.method constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/nKK;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/Sis$w6;->O:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/Sis$w6;->J2:I

    iput p3, p0, Lcom/google/common/collect/Sis$w6;->r:I

    return-void
.end method


# virtual methods
.method Uo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/Sis$w6;->r:I

    invoke-static {p1, v0}, Lt1/Xo;->az(II)I

    iget-object v0, p0, Lcom/google/common/collect/Sis$w6;->O:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    iget v1, p0, Lcom/google/common/collect/Sis$w6;->J2:I

    add-int/2addr p1, v1

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/Sis$w6;->r:I

    return v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/nKK;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
