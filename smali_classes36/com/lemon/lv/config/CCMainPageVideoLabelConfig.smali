.class public final Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_image_config"
    .end annotation
.end field

.field public final aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_video_config"
    .end annotation
.end field

.field public final configId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_id"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final labelText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label_text"
    .end annotation
.end field

.field public final recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recommend_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageRecommendPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageRecommendPriority;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    iput-object p2, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    iput-object p5, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    iput-object p6, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageRecommendPriority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageLabelItem;Lcom/lemon/lv/config/CCMainPageRecommendPriority;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move-object v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/config/CCMainPageRecommendPriority;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    return-object v0
.end method

.method public final b()Lcom/lemon/lv/config/CCMainPageLabelItem;
    .locals 6

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lemon/lv/config/CCMainPageLabelItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/CCMainPageLabelItem;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final c()Lcom/lemon/lv/config/CCMainPageLabelItem;
    .locals 4

    iget-object v3, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    if-nez v3, :cond_0

    new-instance v3, Lcom/lemon/lv/config/CCMainPageLabelItem;

    iget-boolean v2, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/config/CCMainPageLabelItem;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    iget-object v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    iget-object v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    iget-object v0, p1, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageRecommendPriority;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageLabelItem;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/config/CCMainPageLabelItem;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CCMainPageVideoLabelConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", labelText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->labelText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->configId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcVideoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcVideoConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcImageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->aigcImageConfig:Lcom/lemon/lv/config/CCMainPageLabelItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/CCMainPageVideoLabelConfig;->recommendPriority:Lcom/lemon/lv/config/CCMainPageRecommendPriority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
