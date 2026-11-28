.class public final Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;
.super Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompleteLocked"
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEObjectLockedType;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVEObjectLockedType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TimeKeyframe;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iput-object p2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    iput-wide p4, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    iput-wide p6, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CompleteLocked(lockedType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->a:Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lockedCachePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", LockedKeyFrameList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
