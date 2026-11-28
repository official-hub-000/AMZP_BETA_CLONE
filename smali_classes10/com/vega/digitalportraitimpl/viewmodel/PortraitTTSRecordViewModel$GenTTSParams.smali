.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GenTTSParams"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/lemon/lv/data/ToneType;

.field public final d:F


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->c:Lcom/lemon/lv/data/ToneType;

    iput p4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->c:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->c:Lcom/lemon/lv/data/ToneType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->d:F

    iget v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->c:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenTTSParams(ttsVM="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->c:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitTTSRecordViewModel$GenTTSParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
