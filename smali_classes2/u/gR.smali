.class public final Lu/gR;
.super Ljava/lang/Object;

# interfaces
.implements Lu/Tn;


# instance fields
.field private final cD:Lu/Gc;

.field private final hUw:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILu/Gc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/gR;->hUw:I

    iput p2, p0, Lu/gR;->j:I

    iput-object p3, p0, Lu/gR;->cD:Lu/Gc;

    return-void
.end method

.method public synthetic constructor <init>(IILu/Gc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Lu/kh;->cD()Lu/Gc;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lu/gR;-><init>(IILu/Gc;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lu/gR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/gR;

    iget v0, p1, Lu/gR;->hUw:I

    iget v2, p0, Lu/gR;->hUw:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lu/gR;->j:I

    iget v2, p0, Lu/gR;->j:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lu/gR;->cD:Lu/Gc;

    iget-object v0, p0, Lu/gR;->cD:Lu/Gc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public bridge synthetic hUw(Lu/MfS;)Lu/A2;
    .locals 0

    invoke-virtual {p0, p1}, Lu/gR;->q(Lu/MfS;)Lu/oc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Lu/MfS;)Lu/f;
    .locals 0

    invoke-virtual {p0, p1}, Lu/gR;->q(Lu/MfS;)Lu/oc;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lu/gR;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/gR;->cD:Lu/Gc;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu/gR;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public q(Lu/MfS;)Lu/oc;
    .locals 3

    new-instance p1, Lu/oc;

    iget v0, p0, Lu/gR;->hUw:I

    iget v1, p0, Lu/gR;->j:I

    iget-object v2, p0, Lu/gR;->cD:Lu/Gc;

    invoke-direct {p1, v0, v1, v2}, Lu/oc;-><init>(IILu/Gc;)V

    return-object p1
.end method
