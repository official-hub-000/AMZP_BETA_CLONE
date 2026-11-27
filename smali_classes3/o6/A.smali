.class public final Lo6/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/A$xfY;
    }
.end annotation


# static fields
.field public static final x:Lo6/A$xfY;


# instance fields
.field private final cD:Z

.field private final hUw:Ljava/nio/ByteBuffer;

.field private final j:Lo6/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo6/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo6/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo6/A;->x:Lo6/A$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lo6/cY;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lo6/A;->j:Lo6/cY;

    invoke-static {p0}, Lo6/CU;->j(Lo6/A;)I

    move-result p2

    invoke-static {p1, p2}, Lth/A;->uKP(Ljava/nio/ByteBuffer;I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lo6/A;->cD:Z

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Data size ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") incompatible with byte count per frame ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo6/CU;->j(Lo6/A;)I

    move-result p1

    invoke-static {p1}, Lo6/Enc;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static synthetic j(Lo6/A;Ljava/nio/ByteBuffer;Lo6/cY;ILjava/lang/Object;)Lo6/A;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lo6/A;->j:Lo6/cY;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lo6/A;->hUw(Ljava/nio/ByteBuffer;Lo6/cY;)Lo6/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Lo6/cY;
    .locals 1

    iget-object v0, p0, Lo6/A;->j:Lo6/cY;

    return-object v0
.end method

.method public final R6()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final cD()I
    .locals 1

    iget-object v0, p0, Lo6/A;->j:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->hUw()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo6/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo6/A;

    iget-object v1, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    iget-object v3, p1, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lo6/A;->j:Lo6/cY;

    iget-object p1, p1, Lo6/A;->j:Lo6/cY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw(Ljava/nio/ByteBuffer;Lo6/cY;)Lo6/A;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo6/A;

    invoke-direct {v0, p1, p2}, Lo6/A;-><init>(Ljava/nio/ByteBuffer;Lo6/cY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo6/A;->j:Lo6/cY;

    invoke-virtual {v1}, Lo6/cY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final q()I
    .locals 1

    iget-object v0, p0, Lo6/A;->j:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->cD()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioFragment(data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo6/A;->hUw:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streamProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo6/A;->j:Lo6/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lo6/A;->j:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->j()I

    move-result v0

    return v0
.end method
