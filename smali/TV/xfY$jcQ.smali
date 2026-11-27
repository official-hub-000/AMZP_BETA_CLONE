.class public final LTV/xfY$jcQ;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "jcQ"
.end annotation


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:I

.field private final hUw:Ljava/lang/String;

.field private final j:I

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    iput p2, p0, LTV/xfY$jcQ;->j:I

    iput p3, p0, LTV/xfY$jcQ;->cD:I

    iput p4, p0, LTV/xfY$jcQ;->x:I

    iput-object p5, p0, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, LTV/xfY$jcQ;->j:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LTV/xfY$jcQ;->cD:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LTV/xfY$jcQ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LTV/xfY$jcQ;

    iget-object v1, p0, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    iget-object v3, p1, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LTV/xfY$jcQ;->j:I

    iget v3, p1, LTV/xfY$jcQ;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LTV/xfY$jcQ;->cD:I

    iget v3, p1, LTV/xfY$jcQ;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LTV/xfY$jcQ;->x:I

    iget v3, p1, LTV/xfY$jcQ;->x:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    iget-object p1, p1, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTV/xfY$jcQ;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTV/xfY$jcQ;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LTV/xfY$jcQ;->x:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LTV/xfY$jcQ;->x:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    iget v1, p0, LTV/xfY$jcQ;->j:I

    iget v2, p0, LTV/xfY$jcQ;->cD:I

    iget v3, p0, LTV/xfY$jcQ;->x:I

    iget-object v4, p0, LTV/xfY$jcQ;->R6:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ProjectCreated(projectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", projectHeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTV/xfY$jcQ;->hUw:Ljava/lang/String;

    return-object v0
.end method
