.class public final LKuZ/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LKuZ/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKuZ/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final x:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKuZ/xfY$xfY;->cD:I

    iput-boolean p2, p0, LKuZ/xfY$xfY;->x:Z

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, LKuZ/xfY$xfY;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKuZ/xfY$xfY;

    if-eqz v1, :cond_1

    iget v1, p0, LKuZ/xfY$xfY;->cD:I

    check-cast p1, LKuZ/xfY$xfY;

    iget v2, p1, LKuZ/xfY$xfY;->cD:I

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LKuZ/xfY$xfY;->x:Z

    iget-boolean p1, p1, LKuZ/xfY$xfY;->x:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LKuZ/h;LdhD/K;)LKuZ/CU;
    .locals 3

    instance-of v0, p2, LdhD/AWD;

    if-nez v0, :cond_0

    sget-object v0, LKuZ/CU$xfY;->j:LKuZ/CU$xfY;

    invoke-interface {v0, p1, p2}, LKuZ/CU$xfY;->hUw(LKuZ/h;LdhD/K;)LKuZ/CU;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v0, p2

    check-cast v0, LdhD/AWD;

    invoke-virtual {v0}, LdhD/AWD;->cD()LCnt/cY;

    move-result-object v0

    sget-object v1, LCnt/cY;->j:LCnt/cY;

    if-ne v0, v1, :cond_1

    sget-object v0, LKuZ/CU$xfY;->j:LKuZ/CU$xfY;

    invoke-interface {v0, p1, p2}, LKuZ/CU$xfY;->hUw(LKuZ/h;LdhD/K;)LKuZ/CU;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LKuZ/xfY;

    iget v1, p0, LKuZ/xfY$xfY;->cD:I

    iget-boolean v2, p0, LKuZ/xfY$xfY;->x:Z

    invoke-direct {v0, p1, p2, v1, v2}, LKuZ/xfY;-><init>(LKuZ/h;LdhD/K;IZ)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LKuZ/xfY$xfY;->cD:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LKuZ/xfY$xfY;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
