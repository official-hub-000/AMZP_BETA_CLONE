.class public final Lcom/xt/retouch/config/api/model/HomePageConfig;
.super Ljava/lang/Object;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final hasSuitTemplateEdit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_suit_template_edit"
    .end annotation
.end field

.field public final hasSuitTemplateInFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_suit_template_in_feed"
    .end annotation
.end field

.field public final hasSuitTemplateInHomePageFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_suit_template_in_homepage_feed"
    .end annotation
.end field

.field public final hasTemplateFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_template_feed"
    .end annotation
.end field

.field public final suitTemplateUseNewShareWay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "suit_template_use_new_share_way"
    .end annotation
.end field

.field public final useMiddlePage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_middle_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->enable:Z

    iput-boolean p2, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasTemplateFeed:Z

    iput-boolean p3, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->useMiddlePage:Z

    iput-boolean p4, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInFeed:Z

    iput-boolean p5, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInHomePageFeed:Z

    iput-boolean p6, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->suitTemplateUseNewShareWay:Z

    iput-boolean p7, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateEdit:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/HomePageConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->enable:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasTemplateFeed:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasTemplateFeed:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->useMiddlePage:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->useMiddlePage:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInFeed:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInFeed:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInHomePageFeed:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInHomePageFeed:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->suitTemplateUseNewShareWay:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->suitTemplateUseNewShareWay:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateEdit:Z

    iget-boolean v0, p1, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateEdit:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasTemplateFeed:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->useMiddlePage:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInFeed:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInHomePageFeed:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->suitTemplateUseNewShareWay:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateEdit:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HomePageConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTemplateFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasTemplateFeed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useMiddlePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->useMiddlePage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSuitTemplateInFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInFeed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSuitTemplateInHomePageFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateInHomePageFeed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", suitTemplateUseNewShareWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->suitTemplateUseNewShareWay:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSuitTemplateEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/config/api/model/HomePageConfig;->hasSuitTemplateEdit:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
