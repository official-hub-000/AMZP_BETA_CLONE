.class public final Ld9/Y;
.super Ljava/lang/Object;


# instance fields
.field private final cD:[F

.field private final hUw:I

.field private j:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9/Y;->hUw:I

    new-array p1, p1, [F

    iput-object p1, p0, Ld9/Y;->cD:[F

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget v0, p0, Ld9/Y;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hUw()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld9/Y;->j:I

    return-void
.end method

.method public final j(I)Ljava/lang/Float;
    .locals 3

    iget v0, p0, Ld9/Y;->j:I

    iget v1, p0, Ld9/Y;->hUw:I

    sub-int v1, v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    if-gt v1, p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ld9/Y;->cD:[F

    iget v1, p0, Ld9/Y;->hUw:I

    rem-int/2addr p1, v1

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x(F)V
    .locals 3

    iget-object v0, p0, Ld9/Y;->cD:[F

    iget v1, p0, Ld9/Y;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld9/Y;->j:I

    iget v2, p0, Ld9/Y;->hUw:I

    rem-int/2addr v1, v2

    aput p1, v0, v1

    return-void
.end method
