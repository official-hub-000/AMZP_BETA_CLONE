.class public final Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;
.super Ljava/lang/Object;


# instance fields
.field public final abParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ab_params"
    .end annotation
.end field

.field public final count:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "count"
    .end annotation
.end field

.field public final isRecommendEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_recommend_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    iput-object p2, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    iput p3, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x32

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;-><init>(ZLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;ZLjava/lang/String;IILjava/lang/Object;)Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->copy(ZLjava/lang/String;I)Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/lang/String;I)Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;

    iget-boolean v1, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    iget v0, p1, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getAbParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isRecommendEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateRecommendABEntity(isRecommendEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->isRecommendEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", abParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->abParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/abtest/bean/TemplateRecommendABEntity;->count:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
