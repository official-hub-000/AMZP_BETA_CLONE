.class public final Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BezierParam"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

.field public final b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

.field public final c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

.field public final d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iput-object p2, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iput-object p3, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iput-object p4, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iput-wide p5, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;

    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    iget-wide v1, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v0}, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BezierParam(x1="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->a:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->b:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", x2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->c:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->d:Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionParam$BezierParam;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
