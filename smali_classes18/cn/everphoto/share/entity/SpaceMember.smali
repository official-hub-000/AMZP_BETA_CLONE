.class public final Lcn/everphoto/share/entity/SpaceMember;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcn/everphoto/share/entity/SpaceMember;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Z

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;JZIJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcn/everphoto/share/entity/SpaceMember;->a:J

    iput-object p2, p0, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    iput p1, p0, Lcn/everphoto/share/entity/SpaceMember;->c:I

    iput-object p9, p0, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    iput-wide p7, p0, Lcn/everphoto/share/entity/SpaceMember;->e:J

    iput-boolean p5, p0, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    iput p6, p0, Lcn/everphoto/share/entity/SpaceMember;->g:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcn/everphoto/share/entity/SpaceMember;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcn/everphoto/share/entity/SpaceMember;->c:I

    iget v0, p1, Lcn/everphoto/share/entity/SpaceMember;->c:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, Lcn/everphoto/share/entity/SpaceMember;->e:J

    iget-wide v0, p1, Lcn/everphoto/share/entity/SpaceMember;->e:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    return v1

    :cond_0
    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/share/entity/SpaceMember;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/share/entity/SpaceMember;

    iget-wide v3, p0, Lcn/everphoto/share/entity/SpaceMember;->a:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/SpaceMember;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcn/everphoto/share/entity/SpaceMember;->c:I

    iget v0, p1, Lcn/everphoto/share/entity/SpaceMember;->c:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/share/entity/SpaceMember;->e:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/SpaceMember;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    iget-boolean v0, p1, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcn/everphoto/share/entity/SpaceMember;->g:I

    iget v0, p1, Lcn/everphoto/share/entity/SpaceMember;->g:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcn/everphoto/share/entity/SpaceMember;->a:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/SpaceMember;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcn/everphoto/share/entity/SpaceMember;->e:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/share/entity/SpaceMember;->g:I

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpaceMember(userId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/share/entity/SpaceMember;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/share/entity/SpaceMember;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/share/entity/SpaceMember;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarFid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/share/entity/SpaceMember;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/share/entity/SpaceMember;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", deleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcn/everphoto/share/entity/SpaceMember;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", membership="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/share/entity/SpaceMember;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
