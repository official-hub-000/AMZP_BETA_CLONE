.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressState"
.end annotation


# instance fields
.field public final a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;IZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;->c:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const-string v2, ""

    if-eqz v0, :cond_3

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    iput p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    iget-object v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    iget v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    iget-boolean v0, p1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ProgressState(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->a:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$State;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showErrorToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$ProgressState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
