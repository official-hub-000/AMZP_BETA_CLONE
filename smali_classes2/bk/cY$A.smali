.class public final Lbk/cY$A;
.super Lbk/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk/cY$A$xfY;
    }
.end annotation


# static fields
.field public static final db:Lbk/cY$A$xfY;

.field private static final w:Ljava/util/List;


# instance fields
.field private final H:Ljava/lang/Integer;

.field private final R6:Ljava/lang/Integer;

.field private final T:I

.field private final X:I

.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:Ly5r/V;

.field private final ojl:I

.field private final q:Ljava/lang/Integer;

.field private final uKP:Ljava/lang/Float;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbk/cY$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbk/cY$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbk/cY$A;->db:Lbk/cY$A$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbk/cY$A;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILy5r/V;)V
    .locals 4

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbk/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lbk/cY$A;->hUw:I

    iput-object p2, p0, Lbk/cY$A;->j:Ly5r/V;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    iget-object p1, p1, Ly5r/V;->db:Ljava/lang/String;

    if-eqz p1, :cond_a

    iput-object p1, p0, Lbk/cY$A;->cD:Ljava/lang/String;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    iget-object p1, p1, Ly5r/V;->T:Ljava/lang/String;

    iput-object p1, p0, Lbk/cY$A;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    iget p1, p1, Ly5r/V;->X:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lbk/cY$A;->R6:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    iget p1, p1, Ly5r/V;->E:I

    iput p1, p0, Lbk/cY$A;->X:I

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p2

    iget p2, p2, Ly5r/V;->IB:I

    iput p2, p0, Lbk/cY$A;->ojl:I

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object v2

    iget v2, v2, Ly5r/V;->FT:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iput-object v2, p0, Lbk/cY$A;->uKP:Ljava/lang/Float;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object v1

    iget v1, v1, Ly5r/V;->ah:I

    iput v1, p0, Lbk/cY$A;->T:I

    invoke-virtual {p0}, Lbk/cY$A;->ojl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbk/c;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v3, "frame rate"

    invoke-static {v2, v3}, Lrox/A;->j(FLjava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lbk/cY$A;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lbk/cY$A;->j()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected null or positive bitrate, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$A;->j()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_2
    if-lez p1, :cond_8

    if-lez p2, :cond_8

    sget-object p1, Lbk/cY$A;->w:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil;->E(Ly5r/V;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object p2, v0

    :goto_3
    iput-object p2, p0, Lbk/cY$A;->q:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    :cond_6
    iput-object v0, p0, Lbk/cY$A;->H:Ljava/lang/Integer;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected rotation to be either  0, 90, 180 or 270, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected positive video dimensions, found: ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid video mime: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$A;->ojl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mime type cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic hUw()Ljava/util/List;
    .locals 1

    sget-object v0, Lbk/cY$A;->w:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, Lbk/cY$A;->hUw:I

    return v0
.end method

.method public final R6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->uKP:Ljava/lang/Float;

    return-object v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Lbk/cY$A;->T:I

    return v0
.end method

.method public final X()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->H:Ljava/lang/Integer;

    return-object v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final db()I
    .locals 1

    iget v0, p0, Lbk/cY$A;->X:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbk/cY$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbk/cY$A;

    invoke-virtual {p0}, Lbk/cY$A;->H()I

    move-result v1

    invoke-virtual {p1}, Lbk/cY$A;->H()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object v1

    invoke-virtual {p1}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lbk/cY$A;->H()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->R6:Ljava/lang/Integer;

    return-object v0
.end method

.method public ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public final q()I
    .locals 1

    iget v0, p0, Lbk/cY$A;->ojl:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Video[id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$A;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$A;->x()Ly5r/V;

    move-result-object v1

    invoke-static {v1}, Lbk/V;->hUw(Ly5r/V;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->q:Ljava/lang/Integer;

    return-object v0
.end method

.method public x()Ly5r/V;
    .locals 1

    iget-object v0, p0, Lbk/cY$A;->j:Ly5r/V;

    return-object v0
.end method
