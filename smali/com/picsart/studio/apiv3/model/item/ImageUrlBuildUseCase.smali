.class public Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;
.super Ljava/lang/Object;


# instance fields
.field private domainNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sizeSettings:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->domainNames:Ljava/util/List;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->initSettingsListWithSingleDummyElement()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->sizeSettings:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    invoke-direct {p0}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->initDomainNames()V

    return-void
.end method

.method private appendQueryParams(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "?"

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private initDomainNames()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->domainNames:Ljava/util/List;

    const-string v1, "picsart.com"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->domainNames:Ljava/util/List;

    const-string v1, "aidimension.cn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->domainNames:Ljava/util/List;

    const-string v1, "picsart.io"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static initSettingsListWithSingleDummyElement()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    invoke-direct {v1}, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private isTextEmpty(Ljava/lang/CharSequence;)Z
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private putParams(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    aget-object v4, v3, v1

    aget-object v3, v3, v5

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private replaceQueryParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v1, 0x1

    aget-object p1, p1, v1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->putParams(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p2, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->putParams(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->appendQueryParams(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public containsPicsArtDomain(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->domainNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getSizeSettings()Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->sizeSettings:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    return-object v0
.end method

.method public initPostFixActionWithSizeType(Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->sizeSettings:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->getSizeConfig()Lcom/picsart/studio/apiv3/model/item/SizeConfig;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase$1;->$SwitchMap$com$picsart$studio$apiv3$model$item$PhotoSizeType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, ""

    return-object p1

    :pswitch_1
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getLowResForFrescoPostprocessor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getBadgeUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getIconUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getTwoThirdUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getOneThirdUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getHalfWidthUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getFullWidthUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/SizeConfig;->getViewUrlPostfix()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public initSizeConfig(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;",
            ">;I)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;->getScreenWidth()I

    move-result v1

    if-lt p2, v1, :cond_0

    iput-object v0, p0, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->sizeSettings:Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;

    :cond_1
    return-void
.end method

.method public makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0, p1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->isTextEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->containsPicsArtDomain(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->initPostFixActionWithSizeType(Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->isTextEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->processUrlQueries(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method public processUrlQueries(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->replaceQueryParams(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1, v0, p2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
