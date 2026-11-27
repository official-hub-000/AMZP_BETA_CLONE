.class public final LR1/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR1/xfY$xfY;,
        LR1/xfY$A;,
        LR1/xfY$CU;
    }
.end annotation


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:LR1/xfY$xfY;

.field private final hUw:Ljava/lang/Throwable;

.field private final j:LR1/xfY$CU;

.field private final x:LR1/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "severity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/xfY;->hUw:Ljava/lang/Throwable;

    iput-object p2, p0, LR1/xfY;->j:LR1/xfY$CU;

    iput-object p3, p0, LR1/xfY;->cD:LR1/xfY$xfY;

    iput-object p4, p0, LR1/xfY;->x:LR1/xfY$A;

    iput-object p5, p0, LR1/xfY;->R6:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    invoke-static {p1}, LIy/A;->R6(Ljava/lang/Throwable;)LR1/xfY$A;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final R6()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LR1/xfY;->hUw:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final cD()LR1/xfY$A;
    .locals 1

    iget-object v0, p0, LR1/xfY;->x:LR1/xfY$A;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LR1/xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LR1/xfY;

    iget-object v1, p0, LR1/xfY;->hUw:Ljava/lang/Throwable;

    iget-object v3, p1, LR1/xfY;->hUw:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LR1/xfY;->j:LR1/xfY$CU;

    iget-object v3, p1, LR1/xfY;->j:LR1/xfY$CU;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LR1/xfY;->cD:LR1/xfY$xfY;

    iget-object v3, p1, LR1/xfY;->cD:LR1/xfY$xfY;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LR1/xfY;->x:LR1/xfY$A;

    iget-object v3, p1, LR1/xfY;->x:LR1/xfY$A;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LR1/xfY;->R6:Ljava/lang/String;

    iget-object p1, p1, LR1/xfY;->R6:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw()LR1/xfY$xfY;
    .locals 1

    iget-object v0, p0, LR1/xfY;->cD:LR1/xfY$xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LR1/xfY;->hUw:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR1/xfY;->j:LR1/xfY$CU;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR1/xfY;->cD:LR1/xfY$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR1/xfY;->x:LR1/xfY$A;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LR1/xfY;->R6:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LR1/xfY;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LR1/xfY;->hUw:Ljava/lang/Throwable;

    iget-object v1, p0, LR1/xfY;->j:LR1/xfY$CU;

    iget-object v2, p0, LR1/xfY;->cD:LR1/xfY$xfY;

    iget-object v3, p0, LR1/xfY;->x:LR1/xfY$A;

    iget-object v4, p0, LR1/xfY;->R6:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "AlightError(throwable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", severity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LR1/xfY$CU;
    .locals 1

    iget-object v0, p0, LR1/xfY;->j:LR1/xfY$CU;

    return-object v0
.end method
