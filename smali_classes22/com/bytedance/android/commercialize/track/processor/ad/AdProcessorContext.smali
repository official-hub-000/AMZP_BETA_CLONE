.class public final Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

.field public final e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

.field public final f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    iput-object p5, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    iput-object p6, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    iget-object v0, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdProcessorContext(tag="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contextRetriever="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paramModifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->e:Lcom/bytedance/android/commercialize/track/processor/ParamValuesModifier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adExtraParamModifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->f:Lcom/bytedance/android/commercialize/track/processor/ad/AdExtraParamValuesModifier;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
