.class public final Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    iput p2, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    iput-object p3, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;

    iget-object v1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    iget-object v0, p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    iget v0, p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EnhanceResult(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->a:Lcom/vega/commonedit/vocalenhance/viewmodel/VocalEnhanceViewModel$EnhanceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/viewmodel/EnhanceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
