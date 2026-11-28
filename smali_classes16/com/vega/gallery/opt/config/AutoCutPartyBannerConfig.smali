.class public final Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideMedia"
    .end annotation
.end field

.field public final guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideTitle"
    .end annotation
.end field

.field public final maxAssetPerMonth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxAssetPerMonth"
    .end annotation
.end field

.field public final minTotalAssetCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minTotalAssetCount"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final targetYear:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetYear"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;-><init>(ZLjava/lang/String;Lcom/vega/gallery/opt/config/GuideMedia;Lcom/vega/gallery/opt/config/GuideTitle;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/vega/gallery/opt/config/GuideMedia;Lcom/vega/gallery/opt/config/GuideTitle;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    iput-object p4, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    iput p5, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    iput p6, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    iput p7, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/vega/gallery/opt/config/GuideMedia;Lcom/vega/gallery/opt/config/GuideTitle;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const-string p2, "default"

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/gallery/opt/config/GuideMedia;

    invoke-direct {p3, v1, v1, v2, v1}, Lcom/vega/gallery/opt/config/GuideMedia;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/vega/gallery/opt/config/GuideTitle;

    invoke-direct {p4, v1, v3, v2, v1}, Lcom/vega/gallery/opt/config/GuideTitle;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/16 p5, 0x7e9

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x3

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x3

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;-><init>(ZLjava/lang/String;Lcom/vega/gallery/opt/config/GuideMedia;Lcom/vega/gallery/opt/config/GuideTitle;III)V

    return-void
.end method

.method public static a()Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;
    .locals 10

    new-instance v0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;-><init>(ZLjava/lang/String;Lcom/vega/gallery/opt/config/GuideMedia;Lcom/vega/gallery/opt/config/GuideTitle;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    return v0
.end method

.method public final c()Lcom/vega/gallery/opt/config/GuideMedia;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    return-object v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->a()Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/gallery/opt/config/GuideTitle;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    iget-object v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    iget v0, p1, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideMedia;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GuideTitle;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    add-int/2addr v1, v0

    return v1

    :cond_0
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

    const-string v0, "AutoCutPartyBannerConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", guideMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideMedia:Lcom/vega/gallery/opt/config/GuideMedia;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guideTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->guideTitle:Lcom/vega/gallery/opt/config/GuideTitle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetYear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->targetYear:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxAssetPerMonth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->maxAssetPerMonth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minTotalAssetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/AutoCutPartyBannerConfig;->minTotalAssetCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
