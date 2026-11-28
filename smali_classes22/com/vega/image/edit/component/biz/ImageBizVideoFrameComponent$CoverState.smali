.class public final Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CoverState"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/middlebridge/swig/LVVECoverType;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/edit/base/data/CoverSlotInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 8

    const-string v2, ""

    sget-object v3, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    const-wide/16 v4, 0x0

    new-instance v7, Lcom/vega/edit/base/data/CoverSlotInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1}, Lcom/vega/edit/base/data/CoverSlotInfo;-><init>(Ljava/lang/String;I)V

    move-object v1, p0

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVECoverType;JLjava/lang/String;Lcom/vega/edit/base/data/CoverSlotInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iput-wide p3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    iget-wide v1, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CoverState(extraDraftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastFramePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizVideoFrameComponent$CoverState;->e:Lcom/vega/edit/base/data/CoverSlotInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
