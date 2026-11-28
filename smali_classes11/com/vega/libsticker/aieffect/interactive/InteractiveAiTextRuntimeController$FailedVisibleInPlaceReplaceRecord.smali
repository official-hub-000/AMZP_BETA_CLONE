.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailedVisibleInPlaceReplaceRecord"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    iget-object v0, p1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FailedVisibleInPlaceReplaceRecord(segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldSeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->c:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;->e:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
