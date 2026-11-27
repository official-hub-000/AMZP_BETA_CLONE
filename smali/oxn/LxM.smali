.class public final Loxn/LxM;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Loxn/LxM;


# instance fields
.field public final hUw:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxn/LxM;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Loxn/LxM;-><init>(IZ)V

    sput-object v0, Loxn/LxM;->cD:Loxn/LxM;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loxn/LxM;->hUw:I

    iput-boolean p2, p0, Loxn/LxM;->j:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Loxn/LxM;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Loxn/LxM;

    iget v2, p0, Loxn/LxM;->hUw:I

    iget v3, p1, Loxn/LxM;->hUw:I

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Loxn/LxM;->j:Z

    iget-boolean p1, p1, Loxn/LxM;->j:Z

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Loxn/LxM;->hUw:I

    shl-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Loxn/LxM;->j:Z

    add-int/2addr v0, v1

    return v0
.end method
