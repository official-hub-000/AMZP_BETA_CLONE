.class public final Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$GrayWordInfo;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortTextType;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$TemplateMusicInfo;,
        Lcom/vega/draft/templateoperation/data/MediumVideoInfo$VideoTimeInfo;
    }
.end annotation


# instance fields
.field public extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_info"
    .end annotation
.end field

.field public shortTexts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_text_list_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;",
            ">;"
        }
    .end annotation
.end field

.field public final smartLabelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smart_label_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final structInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "struct_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;",
            ">;"
        }
    .end annotation
.end field

.field public templateTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/draft/templateoperation/data/MediumVideoInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;)Lcom/vega/draft/templateoperation/data/MediumVideoInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getExtraInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    return-object v0
.end method

.method public final getShortTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    return-object v0
.end method

.method public final getSmartLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getStructInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportSmartSubtitle()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    const-string v0, "SmartSubtitle"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSupportVoiceOver()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    const-string v0, "Voiceover"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getTemplateTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isASMRTemplate()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    const-string v0, "video_with_audio"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setExtraInfo(Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    return-void
.end method

.method public final setShortTexts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    return-void
.end method

.method public final setTemplateTags(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediumVideoInfo(smartLabelList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->smartLabelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", structInfoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->structInfoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shortTexts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->shortTexts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->extraInfo:Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;->templateTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
