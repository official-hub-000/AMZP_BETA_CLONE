.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GamePlaySyncInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Lcom/lemon/lv/config/AdjustParam;

.field public final i:Z

.field public final j:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;Ljava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/config/AdjustParam;ZLcom/vega/costreport/aigc/BabiParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    iput-wide p8, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    iput-object p10, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    iput-boolean p11, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    iput-object p12, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    iget-wide v1, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    iget-wide v1, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GamePlaySyncInfo(draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vimoData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCutsame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
