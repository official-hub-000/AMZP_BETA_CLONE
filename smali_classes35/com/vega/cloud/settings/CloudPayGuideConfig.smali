.class public final Lcom/vega/cloud/settings/CloudPayGuideConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cloud/settings/CloudPayGuideConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final createGroupDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_group_desc"
    .end annotation
.end field

.field public final createGroupTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_group_title"
    .end annotation
.end field

.field public final pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pc_download_config"
    .end annotation
.end field

.field public final pcDownloadLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pc_download_link"
    .end annotation
.end field

.field public final pcDownloadLinkToast:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pc_download_link_toast"
    .end annotation
.end field

.field public final proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pro_or_cloud_config"
    .end annotation
.end field

.field public final teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/settings/CloudPayGuideConfig;-><init>(Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iput-object p2, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iput-object p3, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iput-object p4, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/cloud/settings/GuideContentConfig;

    const v1, 0x7f12206b

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f12206a

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f122069

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v4, v2, v0}, Lcom/vega/cloud/settings/GuideContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/cloud/settings/GuideContentConfig;

    const v1, 0x7f122064

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f122063

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f122062

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v4, v2, v0}, Lcom/vega/cloud/settings/GuideContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/cloud/settings/GuideContentConfig;

    const v1, 0x7f122056

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f122055

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f122053

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v4, v2, v0}, Lcom/vega/cloud/settings/GuideContentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const v1, 0x7f122054

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const-string p5, "https://www.capcut.com/tools/desktop-video-editor?activity_type=5&utm_source=capcutpc_mobile_diversion&utm_medium=referral&feature_scene=library_guide"

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const v1, 0x7f12200c

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const v1, 0x7f12200b

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/cloud/settings/CloudPayGuideConfig;-><init>(Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Lcom/vega/cloud/settings/GuideContentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/cloud/settings/GuideContentConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;

    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()Lcom/vega/cloud/settings/GuideContentConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/cloud/settings/GuideContentConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/GuideContentConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CloudPayGuideConfig(teamsConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->teamsConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", proOrCloudConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->proOrCloudConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pcDownloadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadConfig:Lcom/vega/cloud/settings/GuideContentConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pcDownloadLinkToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLinkToast:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pcDownloadLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->pcDownloadLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createGroupTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createGroupDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/settings/CloudPayGuideConfig;->createGroupDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
