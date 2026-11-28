.class public final Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/model/BaseEffectModelProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;,
        Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Companion;


# instance fields
.field public _filePath:Ljava/lang/String;

.field public _identityId:Ljava/lang/String;

.field public audio_effect:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

.field public author:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;

.field public collection:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;

.field public common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

.field public song:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

.field public sticker:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

.field public video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;

.field public word_art:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->Companion:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_filePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_identityId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudio_effect()Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->audio_effect:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

    return-object v0
.end method

.method public final getAuthor()Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->author:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;

    return-object v0
.end method

.method public final getCollection()Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->collection:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;

    return-object v0
.end method

.method public final getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentityID()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_identityId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_identityId:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_identityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSong()Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->song:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

    return-object v0
.end method

.method public final getSticker()Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->sticker:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

    return-object v0
.end method

.method public getUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getItem_urls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final getVideo()Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;

    return-object v0
.end method

.method public final getWord_art()Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->word_art:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

    return-object v0
.end method

.method public final get_filePath$effectplatform_extension_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final setAudio_effect(Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->audio_effect:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

    return-void
.end method

.method public final setAuthor(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->author:Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel$Author;

    return-void
.end method

.method public final setCollection(Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->collection:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;

    return-void
.end method

.method public final setCommon_attr(Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->common_attr:Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    return-void
.end method

.method public final setSong(Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->song:Lcom/ss/ugc/effectplatform/artistapi/model/AudioModel;

    return-void
.end method

.method public final setSticker(Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->sticker:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

    return-void
.end method

.method public final setVideo(Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->video:Lcom/ss/ugc/effectplatform/artistapi/model/VideoModel;

    return-void
.end method

.method public final setWord_art(Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->word_art:Lcom/ss/ugc/effectplatform/artistapi/model/StickerModel;

    return-void
.end method

.method public final set_filePath$effectplatform_extension_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->_filePath:Ljava/lang/String;

    return-void
.end method
