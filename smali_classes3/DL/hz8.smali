.class public final LDL/hz8;
.super Ljava/lang/Object;


# static fields
.field public static final R6:LDL/hz8;

.field public static final q:Ly5r/A;


# instance fields
.field public final cD:I

.field public final hUw:I

.field public final j:I

.field public final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDL/hz8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LDL/hz8;-><init>(II)V

    sput-object v0, LDL/hz8;->R6:LDL/hz8;

    new-instance v0, Ly5r/h;

    invoke-direct {v0}, Ly5r/h;-><init>()V

    sput-object v0, LDL/hz8;->q:Ly5r/A;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, v0, v1}, LDL/hz8;-><init>(IIIF)V

    return-void
.end method

.method public constructor <init>(IIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDL/hz8;->hUw:I

    iput p2, p0, LDL/hz8;->j:I

    iput p3, p0, LDL/hz8;->cD:I

    iput p4, p0, LDL/hz8;->x:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDL/hz8;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LDL/hz8;

    iget v1, p0, LDL/hz8;->hUw:I

    iget v3, p1, LDL/hz8;->hUw:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LDL/hz8;->j:I

    iget v3, p1, LDL/hz8;->j:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LDL/hz8;->cD:I

    iget v3, p1, LDL/hz8;->cD:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LDL/hz8;->x:F

    iget p1, p1, LDL/hz8;->x:F

    cmpl-float p1, v1, p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0xd9

    iget v1, p0, LDL/hz8;->hUw:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDL/hz8;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDL/hz8;->cD:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LDL/hz8;->x:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
