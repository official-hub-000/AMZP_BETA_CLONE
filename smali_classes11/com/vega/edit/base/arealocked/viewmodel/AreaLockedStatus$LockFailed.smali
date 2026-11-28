.class public final Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;
.super Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LockFailed"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;"
        }
    .end annotation
.end field

.field public final h:J

.field public final i:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;)V
    .locals 13

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;JLjava/util/List;Ljava/util/List;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/LockedError;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;JLjava/util/List;Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/arealocked/viewmodel/LockedError;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEObjectLockedType;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput-object p4, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    iput-object p7, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    iput-wide p9, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    iput-wide p11, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    iget-wide v1, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    iget-wide v1, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->f:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LockFailed(lockedError="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lockedType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->c:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockedCachePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextObjTimeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextObjRectList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", LockedKeyFrameList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->g:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
