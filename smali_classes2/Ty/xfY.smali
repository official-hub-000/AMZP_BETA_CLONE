.class public final LTy/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LWT/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTy/xfY$xfY;
    }
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:LTy/xfY$xfY;

.field private final j:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LTy/xfY$xfY;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedNetworkErrorMessage"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    iput-object p2, p0, LTy/xfY;->j:Ljava/lang/String;

    iput p3, p0, LTy/xfY;->cD:I

    iput-object p4, p0, LTy/xfY;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cD()LTy/xfY$xfY;
    .locals 1

    iget-object v0, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTy/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTy/xfY;

    iget-object v1, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    iget-object v3, p1, LTy/xfY;->hUw:LTy/xfY$xfY;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LTy/xfY;->j:Ljava/lang/String;

    iget-object v3, p1, LTy/xfY;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LTy/xfY;->cD:I

    iget v3, p1, LTy/xfY;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LTy/xfY;->x:Ljava/lang/String;

    iget-object p1, p1, LTy/xfY;->x:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy/xfY;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    invoke-virtual {v0}, LTy/xfY$xfY;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LTy/xfY;->cD:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTy/xfY;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTy/xfY;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTy/xfY;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy/xfY;->x:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LTy/xfY;->hUw:LTy/xfY$xfY;

    iget-object v1, p0, LTy/xfY;->j:Ljava/lang/String;

    iget v2, p0, LTy/xfY;->cD:I

    iget-object v3, p0, LTy/xfY;->x:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MaxDisplayError(type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediatedNetworkErrorCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mediatedNetworkErrorMessage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
