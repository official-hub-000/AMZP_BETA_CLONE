.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoviceDraftCharacter"
.end annotation


# instance fields
.field public final firstVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_video"
    .end annotation
.end field

.field public final lastVideo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "last_video"
    .end annotation
.end field

.field public final segments:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;",
            ">;"
        }
    .end annotation
.end field

.field public final shouldDeletedVideos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "should_delete_assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static a(Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;Ljava/util/List;)Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;
    .locals 4

    iget-object v3, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$SegmentCharacter;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NoviceDraftCharacter(segments="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->segments:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->firstVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->lastVideo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDeletedVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceDraftCharacter;->shouldDeletedVideos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
