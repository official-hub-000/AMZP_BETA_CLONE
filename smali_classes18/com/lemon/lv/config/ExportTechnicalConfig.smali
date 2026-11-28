.class public final Lcom/lemon/lv/config/ExportTechnicalConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/ExportTechnicalConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final exportFailedFeedbackEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_failed_feedback_enable"
    .end annotation
.end field

.field public final exportFailedFeedbackErrorCodeBlack:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_failed_feedback_error_code_black"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final exportFailedFeedbackErrorCodeWhite:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_failed_feedback_error_code_white"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final exportFailedFeedbackRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_failed_feedback_ratio"
    .end annotation
.end field

.field public final exportFailedFeedbackSilence:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_failed_feedback_silence"
    .end annotation
.end field

.field public final lostMaterialIntercept:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lost_material_check_intercept"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move-object v5, v4

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/ExportTechnicalConfig;-><init>(ZZFLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZFLjava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZF",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->lostMaterialIntercept:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    iput p3, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    iput-object p4, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    iput-object p5, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    iput p6, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    return-void
.end method

.method public synthetic constructor <init>(ZZFLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const v6, 0x2a300

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/ExportTechnicalConfig;-><init>(ZZFLjava/util/List;Ljava/util/List;I)V

    return-void

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/ExportTechnicalConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/ExportTechnicalConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move v2, v1

    move-object v5, v4

    move v6, v1

    move-object v8, v4

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/ExportTechnicalConfig;-><init>(ZZFLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/ExportTechnicalConfig;->a()Lcom/lemon/lv/config/ExportTechnicalConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/ExportTechnicalConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->lostMaterialIntercept:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->lostMaterialIntercept:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    iget v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    iget v0, p1, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->lostMaterialIntercept:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportTechnicalConfig(lostMaterialIntercept="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->lostMaterialIntercept:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportFailedFeedbackEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportFailedFeedbackRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", exportFailedFeedbackErrorCodeBlack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeBlack:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportFailedFeedbackErrorCodeWhite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackErrorCodeWhite:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportFailedFeedbackSilence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/ExportTechnicalConfig;->exportFailedFeedbackSilence:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
