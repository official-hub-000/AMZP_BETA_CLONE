.class public final Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;
.super Ljava/lang/Object;


# instance fields
.field public final click:Lcom/vega/deeplinkapi/EnumIntBool;

.field public final component:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final functionDescKey:Ljava/lang/String;

.field public final functionMediaUrl:Ljava/lang/String;

.field public final functionTitleKey:Ljava/lang/String;

.field public final pageFrom:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v9}, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v3, v7

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object v4, v7

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object v6, v7

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)V

    return-void

    :cond_6
    move-object v7, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;
    .locals 8

    new-instance v0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getClick()Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public final getComponent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunctionDescKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunctionMediaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getFunctionTitleKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageEditorIntroductionDeepLinkData(enterFrom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->pageFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", component="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->component:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionMediaUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionMediaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionTitleKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionTitleKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", functionDescKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->functionDescKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", click="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/ImageEditorIntroductionDeepLinkData;->click:Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
