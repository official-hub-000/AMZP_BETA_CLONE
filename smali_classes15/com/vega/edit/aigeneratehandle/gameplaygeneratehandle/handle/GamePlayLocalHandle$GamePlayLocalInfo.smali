.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GamePlayLocalInfo"
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Draft;

.field public final b:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/lemon/lv/config/AdjustParam;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AdjustParam;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    iput-boolean p7, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GamePlayLocalInfo(draft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->b:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vimoData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->f:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCutsame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
