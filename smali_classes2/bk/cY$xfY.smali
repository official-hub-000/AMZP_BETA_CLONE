.class public final Lbk/cY$xfY;
.super Lbk/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbk/cY$xfY$xfY;
    }
.end annotation


# static fields
.field public static final H:Lbk/cY$xfY$xfY;


# instance fields
.field private final R6:Ljava/lang/Integer;

.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:Ly5r/V;

.field private final q:Lo6/cY;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbk/cY$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbk/cY$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbk/cY$xfY;->H:Lbk/cY$xfY$xfY;

    return-void
.end method

.method public constructor <init>(ILy5r/V;)V
    .locals 2

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbk/cY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lbk/cY$xfY;->hUw:I

    iput-object p2, p0, Lbk/cY$xfY;->j:Ly5r/V;

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object p1

    iget-object p1, p1, Ly5r/V;->db:Ljava/lang/String;

    if-eqz p1, :cond_4

    iput-object p1, p0, Lbk/cY$xfY;->cD:Ljava/lang/String;

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object p1

    iget-object p1, p1, Ly5r/V;->T:Ljava/lang/String;

    iput-object p1, p0, Lbk/cY$xfY;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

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
    iput-object p1, p0, Lbk/cY$xfY;->R6:Ljava/lang/Integer;

    new-instance p1, Lo6/cY;

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object p2

    iget p2, p2, Ly5r/V;->ak:I

    invoke-static {p2}, Lo6/D;->j(I)I

    move-result p2

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object v1

    iget v1, v1, Ly5r/V;->f:I

    invoke-static {v1}, Lo6/et;->x(I)I

    move-result v1

    invoke-direct {p1, p2, v1, v0}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lbk/cY$xfY;->q:Lo6/cY;

    invoke-virtual {p0}, Lbk/cY$xfY;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbk/c;->hUw(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbk/cY$xfY;->hUw()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lbk/cY$xfY;->hUw()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Expected null or positive bitrate, found: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$xfY;->hUw()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid audio mime: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$xfY;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Mime type cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->q:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->cD()I

    move-result v0

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lbk/cY$xfY;->hUw:I

    return v0
.end method

.method public cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbk/cY$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbk/cY$xfY;

    invoke-virtual {p0}, Lbk/cY$xfY;->R6()I

    move-result v1

    invoke-virtual {p1}, Lbk/cY$xfY;->R6()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object v1

    invoke-virtual {p1}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hUw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->R6:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lbk/cY$xfY;->R6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

    move-result-object v1

    invoke-virtual {v1}, Ly5r/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->q:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->j()I

    move-result v0

    return v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->cD:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio[id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$xfY;->R6()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lbk/cY$xfY;->x()Ly5r/V;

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

.method public x()Ly5r/V;
    .locals 1

    iget-object v0, p0, Lbk/cY$xfY;->j:Ly5r/V;

    return-object v0
.end method
