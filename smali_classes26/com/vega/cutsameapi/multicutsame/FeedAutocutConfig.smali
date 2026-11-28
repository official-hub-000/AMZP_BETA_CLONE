.class public final Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final dailyMaxShowTimeForExitGuide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_max_show_time_for_exit_guide"
    .end annotation
.end field

.field public final enableFeedFeatureCard:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_feed_feature_card"
    .end annotation
.end field

.field public final isFeedShowAutoCutButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_feed_show_autocut_button"
    .end annotation
.end field

.field public final isTemplateEditExitGuideEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_template_edit_exit_guide_enabled"
    .end annotation
.end field

.field public final maxShowTimeForExitGuide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_show_time_for_exit_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;-><init>(ZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    iput-boolean p2, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    iput p3, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    iput p4, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    iput-boolean p5, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;-><init>(ZZIIZ)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    iget-boolean v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    iget-boolean v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    iget v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    iget v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    iget-boolean v0, p1, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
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

    const-string v0, "FeedAutocutConfig(isFeedShowAutoCutButton="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isFeedShowAutoCutButton:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTemplateEditExitGuideEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->isTemplateEditExitGuideEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dailyMaxShowTimeForExitGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->dailyMaxShowTimeForExitGuide:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowTimeForExitGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->maxShowTimeForExitGuide:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFeedFeatureCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->enableFeedFeatureCard:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
