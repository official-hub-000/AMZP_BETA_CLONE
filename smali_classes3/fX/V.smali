.class public final LfX/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfX/V$xfY;
    }
.end annotation


# static fields
.field public static final q:LfX/V$xfY;


# instance fields
.field private final R6:LfX/XSt;

.field private final cD:F

.field private final hUw:LGgs/xfY;

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LfX/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LfX/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LfX/V;->q:LfX/V$xfY;

    return-void
.end method

.method public constructor <init>(LGgs/xfY;IFILfX/XSt;)V
    .locals 1

    const-string v0, "dimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfX/V;->hUw:LGgs/xfY;

    iput p2, p0, LfX/V;->j:I

    iput p3, p0, LfX/V;->cD:F

    iput p4, p0, LfX/V;->x:I

    iput-object p5, p0, LfX/V;->R6:LfX/XSt;

    return-void
.end method

.method public synthetic constructor <init>(LGgs/xfY;IFILfX/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p4, LfX/XSt;->j:LfX/XSt$xfY;

    invoke-virtual {p4}, LfX/XSt$xfY;->hUw()LfX/XSt;

    move-result-object p5

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LfX/V;-><init>(LGgs/xfY;IFILfX/XSt;)V

    return-void
.end method

.method public static synthetic j(LfX/V;LGgs/xfY;IFILfX/XSt;ILjava/lang/Object;)LfX/V;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, LfX/V;->hUw:LGgs/xfY;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, LfX/V;->j:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, LfX/V;->cD:F

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, LfX/V;->x:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, LfX/V;->R6:LfX/XSt;

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, LfX/V;->hUw(LGgs/xfY;IFILfX/XSt;)LfX/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()LfX/XSt;
    .locals 1

    iget-object v0, p0, LfX/V;->R6:LfX/XSt;

    return-object v0
.end method

.method public final R6()F
    .locals 1

    iget v0, p0, LfX/V;->cD:F

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LfX/V;->j:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfX/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfX/V;

    iget-object v1, p0, LfX/V;->hUw:LGgs/xfY;

    iget-object v3, p1, LfX/V;->hUw:LGgs/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LfX/V;->j:I

    iget v3, p1, LfX/V;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfX/V;->cD:F

    iget v3, p1, LfX/V;->cD:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfX/V;->x:I

    iget v3, p1, LfX/V;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LfX/V;->R6:LfX/XSt;

    iget-object p1, p1, LfX/V;->R6:LfX/XSt;

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw(LGgs/xfY;IFILfX/XSt;)LfX/V;
    .locals 7

    const-string v0, "dimensions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LfX/V;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LfX/V;-><init>(LGgs/xfY;IFILfX/XSt;)V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LfX/V;->hUw:LGgs/xfY;

    invoke-virtual {v0}, LGgs/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfX/V;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfX/V;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LfX/V;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LfX/V;->R6:LfX/XSt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LfX/V;->x:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoParams(dimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfX/V;->hUw:LGgs/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfX/V;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfX/V;->cD:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", iframeInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfX/V;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfX/V;->R6:LfX/XSt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LGgs/xfY;
    .locals 1

    iget-object v0, p0, LfX/V;->hUw:LGgs/xfY;

    return-object v0
.end method
