.class public LHr/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHr/K$xfY;
    }
.end annotation


# static fields
.field private static z:I = 0x1


# instance fields
.field E:[LHr/A;

.field public H:I

.field K:F

.field public Q:I

.field R:Ljava/util/HashSet;

.field public T:Z

.field public X:F

.field ah:I

.field ak:Z

.field private cD:Ljava/lang/String;

.field db:[F

.field f:I

.field public j:Z

.field l:LHr/K$xfY;

.field q:I

.field w:[F

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LHr/K$xfY;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, -0x1

    iput p2, p0, LHr/K;->x:I

    iput p2, p0, LHr/K;->q:I

    const/4 v0, 0x0

    iput v0, p0, LHr/K;->H:I

    iput-boolean v0, p0, LHr/K;->T:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, LHr/K;->db:[F

    new-array v1, v1, [F

    iput-object v1, p0, LHr/K;->w:[F

    const/16 v1, 0x10

    new-array v1, v1, [LHr/A;

    iput-object v1, p0, LHr/K;->E:[LHr/A;

    iput v0, p0, LHr/K;->ah:I

    iput v0, p0, LHr/K;->Q:I

    iput-boolean v0, p0, LHr/K;->ak:Z

    iput p2, p0, LHr/K;->f:I

    const/4 p2, 0x0

    iput p2, p0, LHr/K;->K:F

    const/4 p2, 0x0

    iput-object p2, p0, LHr/K;->R:Ljava/util/HashSet;

    iput-object p1, p0, LHr/K;->l:LHr/K$xfY;

    return-void
.end method

.method static cD()V
    .locals 1

    sget v0, LHr/K;->z:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LHr/K;->z:I

    return-void
.end method


# virtual methods
.method public H(LHr/K$xfY;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LHr/K;->l:LHr/K$xfY;

    return-void
.end method

.method public R6()V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LHr/K;->cD:Ljava/lang/String;

    sget-object v1, LHr/K$xfY;->H:LHr/K$xfY;

    iput-object v1, p0, LHr/K;->l:LHr/K$xfY;

    const/4 v1, 0x0

    iput v1, p0, LHr/K;->H:I

    const/4 v2, -0x1

    iput v2, p0, LHr/K;->x:I

    iput v2, p0, LHr/K;->q:I

    const/4 v3, 0x0

    iput v3, p0, LHr/K;->X:F

    iput-boolean v1, p0, LHr/K;->T:Z

    iput-boolean v1, p0, LHr/K;->ak:Z

    iput v2, p0, LHr/K;->f:I

    iput v3, p0, LHr/K;->K:F

    iget v2, p0, LHr/K;->ah:I

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, LHr/K;->E:[LHr/A;

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, LHr/K;->ah:I

    iput v1, p0, LHr/K;->Q:I

    iput-boolean v1, p0, LHr/K;->j:Z

    iget-object v0, p0, LHr/K;->w:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final X(LHr/h;LHr/A;)V
    .locals 4

    iget v0, p0, LHr/K;->ah:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, LHr/K;->E:[LHr/A;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, LHr/A;->x1(LHr/h;LHr/A;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, LHr/K;->ah:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LHr/K;

    invoke-virtual {p0, p1}, LHr/K;->j(LHr/K;)I

    move-result p1

    return p1
.end method

.method public final hUw(LHr/A;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LHr/K;->ah:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LHr/K;->E:[LHr/A;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LHr/K;->E:[LHr/A;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHr/A;

    iput-object v0, p0, LHr/K;->E:[LHr/A;

    :cond_2
    iget-object v0, p0, LHr/K;->E:[LHr/A;

    iget v1, p0, LHr/K;->ah:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LHr/K;->ah:I

    return-void
.end method

.method public j(LHr/K;)I
    .locals 1

    iget v0, p0, LHr/K;->x:I

    iget p1, p1, LHr/K;->x:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public q(LHr/h;F)V
    .locals 3

    iput p2, p0, LHr/K;->X:F

    const/4 p2, 0x1

    iput-boolean p2, p0, LHr/K;->T:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, LHr/K;->ak:Z

    const/4 v0, -0x1

    iput v0, p0, LHr/K;->f:I

    const/4 v1, 0x0

    iput v1, p0, LHr/K;->K:F

    iget v1, p0, LHr/K;->ah:I

    iput v0, p0, LHr/K;->q:I

    move v0, p2

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LHr/K;->E:[LHr/A;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1, p0, p2}, LHr/A;->K(LHr/h;LHr/K;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, LHr/K;->ah:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LHr/K;->cD:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v1, LLR/MWkX/WjwoXONrpYAr;->HpxrBTFVGvzAKQ:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHr/K;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHr/K;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(LHr/A;)V
    .locals 4

    iget v0, p0, LHr/K;->ah:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, LHr/K;->E:[LHr/A;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, LHr/K;->E:[LHr/A;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, LHr/K;->ah:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LHr/K;->ah:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
