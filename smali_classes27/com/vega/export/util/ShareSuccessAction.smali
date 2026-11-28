.class public final Lcom/vega/export/util/ShareSuccessAction;
.super Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;


# instance fields
.field public final shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

.field public final templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/export/util/ShareSuccessAction;-><init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;-><init>()V

    iput-object p1, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lemon/export/ShareTikTokActionConfig;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/export/ShareTikTokActionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/vega/export/util/ShareSuccessAction;-><init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)V

    return-void
.end method

.method private final component2()Lcom/lemon/export/ShareTikTokActionConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/vega/export/util/ShareSuccessAction;Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;ILjava/lang/Object;)Lcom/vega/export/util/ShareSuccessAction;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/export/util/ShareSuccessAction;->copy(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)Lcom/vega/export/util/ShareSuccessAction;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)Lcom/vega/export/util/ShareSuccessAction;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/util/ShareSuccessAction;

    invoke-direct {v0, p1, p2}, Lcom/vega/export/util/ShareSuccessAction;-><init>(Ljava/lang/String;Lcom/lemon/export/ShareTikTokActionConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/export/util/ShareSuccessAction;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/export/util/ShareSuccessAction;

    iget-object v1, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    iget-object v0, p1, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public getActivityId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ShareTikTokActionConfig;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ShareTikTokActionConfig;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ShareTikTokActionConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isValid()Z
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ShareTikTokActionConfig;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareSuccessAction(templateId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareTikTokActionConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/export/util/ShareSuccessAction;->shareTikTokActionConfig:Lcom/lemon/export/ShareTikTokActionConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
