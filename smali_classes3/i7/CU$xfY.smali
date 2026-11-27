.class public final Li7/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final cD:Li7/xfY;

.field private final hUw:Li7/xfY;

.field private final j:Lo6/cY;


# direct methods
.method public constructor <init>(Li7/xfY;Lo6/cY;Li7/xfY;)V
    .locals 1

    const-string v0, "compositionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    iput-object p2, p0, Li7/CU$xfY;->j:Lo6/cY;

    iput-object p3, p0, Li7/CU$xfY;->cD:Li7/xfY;

    if-eqz p3, :cond_1

    invoke-static {p3, p1}, Li7/A;->j(Li7/xfY;Li7/xfY;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Slice "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must equal given predicted slice "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " except for range"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Li7/xfY;Lo6/cY;Li7/xfY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Li7/CU$xfY;-><init>(Li7/xfY;Lo6/cY;Li7/xfY;)V

    return-void
.end method

.method public static synthetic j(Li7/CU$xfY;Li7/xfY;Lo6/cY;Li7/xfY;ILjava/lang/Object;)Li7/CU$xfY;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Li7/CU$xfY;->j:Lo6/cY;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Li7/CU$xfY;->cD:Li7/xfY;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Li7/CU$xfY;->hUw(Li7/xfY;Lo6/cY;Li7/xfY;)Li7/CU$xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final R6()Li7/xfY;
    .locals 1

    iget-object v0, p0, Li7/CU$xfY;->cD:Li7/xfY;

    return-object v0
.end method

.method public final cD()Li7/xfY;
    .locals 1

    iget-object v0, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li7/CU$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li7/CU$xfY;

    iget-object v1, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    iget-object v3, p1, Li7/CU$xfY;->hUw:Li7/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Li7/CU$xfY;->j:Lo6/cY;

    iget-object v3, p1, Li7/CU$xfY;->j:Lo6/cY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Li7/CU$xfY;->cD:Li7/xfY;

    iget-object p1, p1, Li7/CU$xfY;->cD:Li7/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw(Li7/xfY;Lo6/cY;Li7/xfY;)Li7/CU$xfY;
    .locals 1

    const-string v0, "compositionSlice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li7/CU$xfY;

    invoke-direct {v0, p1, p2, p3}, Li7/CU$xfY;-><init>(Li7/xfY;Lo6/cY;Li7/xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    invoke-virtual {v0}, Li7/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li7/CU$xfY;->j:Lo6/cY;

    invoke-virtual {v1}, Lo6/cY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li7/CU$xfY;->cD:Li7/xfY;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Li7/xfY;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request(compositionSlice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/CU$xfY;->hUw:Li7/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputStreamProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/CU$xfY;->j:Lo6/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedNextCompositionSlice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li7/CU$xfY;->cD:Li7/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lo6/cY;
    .locals 1

    iget-object v0, p0, Li7/CU$xfY;->j:Lo6/cY;

    return-object v0
.end method
