.class public final LGgs/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGgs/CU$xfY;
    }
.end annotation


# static fields
.field private static final H:LGgs/CU;

.field public static final q:LGgs/CU$xfY;


# instance fields
.field private final R6:I

.field private final cD:F

.field private final hUw:I

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGgs/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGgs/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGgs/CU;->q:LGgs/CU$xfY;

    new-instance v0, LGgs/CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LGgs/CU;-><init>(II)V

    sput-object v0, LGgs/CU;->H:LGgs/CU;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGgs/CU;->hUw:I

    iput p2, p0, LGgs/CU;->j:I

    const-string v0, "width"

    invoke-static {p1, v0}, Lrox/xfY;->j(ILjava/lang/String;)V

    const-string v0, "height"

    invoke-static {p2, v0}, Lrox/xfY;->j(ILjava/lang/String;)V

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, LGgs/CU;->cD:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LGgs/CU;->x:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LGgs/CU;->R6:I

    return-void
.end method


# virtual methods
.method public final cD()I
    .locals 1

    iget v0, p0, LGgs/CU;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGgs/CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGgs/CU;

    iget v1, p0, LGgs/CU;->hUw:I

    iget v3, p1, LGgs/CU;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LGgs/CU;->j:I

    iget p1, p1, LGgs/CU;->j:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()F
    .locals 1

    iget v0, p0, LGgs/CU;->cD:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LGgs/CU;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LGgs/CU;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LGgs/CU;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IntRectSize(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGgs/CU;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGgs/CU;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
