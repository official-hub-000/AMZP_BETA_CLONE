.class public final LTAJ/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTAJ/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTAJ/A$xfY$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lo6/cY;

.field public static final x:LTAJ/A$xfY$xfY;


# instance fields
.field private final cD:LXlh/xfY;

.field private final hUw:Lo6/cY;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTAJ/A$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LTAJ/A$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LTAJ/A$xfY;->x:LTAJ/A$xfY$xfY;

    new-instance v0, Lo6/cY;

    const/4 v2, 0x2

    invoke-static {v2}, Lo6/D;->j(I)I

    move-result v2

    const v3, 0xbb80

    invoke-static {v3}, Lo6/m;->hUw(I)I

    move-result v3

    invoke-direct {v0, v2, v3, v1}, Lo6/cY;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LTAJ/A$xfY;->R6:Lo6/cY;

    return-void
.end method

.method public constructor <init>(Lo6/cY;ILXlh/xfY;)V
    .locals 1

    const-string v0, "stream16BitProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTAJ/A$xfY;->hUw:Lo6/cY;

    iput p2, p0, LTAJ/A$xfY;->j:I

    iput-object p3, p0, LTAJ/A$xfY;->cD:LXlh/xfY;

    const-string p1, "bit rate"

    invoke-static {p2, p1}, Lrox/A;->cD(ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lo6/cY;ILXlh/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, LTAJ/A$xfY;->R6:Lo6/cY;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x2ee00

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, LXlh/xfY;->j:LXlh/xfY$xfY;

    invoke-virtual {p3}, LXlh/xfY$xfY;->hUw()LXlh/xfY;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, LTAJ/A$xfY;-><init>(Lo6/cY;ILXlh/xfY;)V

    return-void
.end method


# virtual methods
.method public final cD()Lo6/cY;
    .locals 1

    iget-object v0, p0, LTAJ/A$xfY;->hUw:Lo6/cY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTAJ/A$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTAJ/A$xfY;

    iget-object v1, p0, LTAJ/A$xfY;->hUw:Lo6/cY;

    iget-object v3, p1, LTAJ/A$xfY;->hUw:Lo6/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LTAJ/A$xfY;->j:I

    iget v3, p1, LTAJ/A$xfY;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LTAJ/A$xfY;->cD:LXlh/xfY;

    iget-object p1, p1, LTAJ/A$xfY;->cD:LXlh/xfY;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LTAJ/A$xfY;->j:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LTAJ/A$xfY;->hUw:Lo6/cY;

    invoke-virtual {v0}, Lo6/cY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTAJ/A$xfY;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTAJ/A$xfY;->cD:LXlh/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LXlh/xfY;
    .locals 1

    iget-object v0, p0, LTAJ/A$xfY;->cD:LXlh/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Audio(stream16BitProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A$xfY;->hUw:Lo6/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTAJ/A$xfY;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTAJ/A$xfY;->cD:LXlh/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
