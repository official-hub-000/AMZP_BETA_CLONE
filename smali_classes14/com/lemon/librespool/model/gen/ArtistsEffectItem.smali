.class public final Lcom/lemon/librespool/model/gen/ArtistsEffectItem;
.super Ljava/lang/Object;


# instance fields
.field public final aigcParam:Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

.field public final animation:Lcom/lemon/librespool/model/gen/Animation;

.field public final artisSdkExtra:Ljava/lang/String;

.field public final audioEffect:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

.field public final author:Lcom/lemon/librespool/model/gen/ArtistsAuthor;

.field public final cacheInfo:Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;

.field public final categoryId:Ljava/lang/String;

.field public final categoryName:Ljava/lang/String;

.field public final cloneTimbre:Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

.field public final collection:Lcom/lemon/librespool/model/gen/ArtistsCollection;

.field public final commonAttr:Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

.field public final digitalHuman:Lcom/lemon/librespool/model/gen/DigitalHuman;

.field public final emoticon:Lcom/lemon/librespool/model/gen/ArtistsEmoticon;

.field public final filePath:Ljava/lang/String;

.field public final filter:Lcom/lemon/librespool/model/gen/ArtistsFilter;

.field public final font:Lcom/lemon/librespool/model/gen/ArtistsFont;

.field public final image:Lcom/lemon/librespool/model/gen/ArtistsImage;

.field public final orderInfo:Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

.field public final recipe:Lcom/lemon/librespool/model/gen/ArtistsRecipe;

.field public final searchRsp:Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

.field public final song:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

.field public final sticker:Lcom/lemon/librespool/model/gen/ArtistsSticker;

.field public final templateSong:Lcom/lemon/librespool/model/gen/EffectTemplate;

.field public final textAnimation:Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

.field public final textTemplate:Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

.field public final video:Lcom/lemon/librespool/model/gen/ArtistsVideo;

.field public final videoAnimation:Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;

.field public final wordArt:Lcom/lemon/librespool/model/gen/ArtistsWordArt;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;Lcom/lemon/librespool/model/gen/ArtistsSticker;Lcom/lemon/librespool/model/gen/ArtistsWordArt;Lcom/lemon/librespool/model/gen/ArtistsSongItem;Lcom/lemon/librespool/model/gen/ArtistsSongItem;Lcom/lemon/librespool/model/gen/ArtistsAuthor;Lcom/lemon/librespool/model/gen/ArtistsFont;Lcom/lemon/librespool/model/gen/ArtistsCollection;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsRecipe;Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsFilter;Lcom/lemon/librespool/model/gen/ArtistsImage;Lcom/lemon/librespool/model/gen/ArtistsEmoticon;Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;Lcom/lemon/librespool/model/gen/ArtistsAigcParams;Lcom/lemon/librespool/model/gen/DigitalHuman;Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;Lcom/lemon/librespool/model/gen/Animation;Lcom/lemon/librespool/model/gen/EffectTemplate;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cacheInfo:Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->sticker:Lcom/lemon/librespool/model/gen/ArtistsSticker;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->wordArt:Lcom/lemon/librespool/model/gen/ArtistsWordArt;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->audioEffect:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->song:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->author:Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->font:Lcom/lemon/librespool/model/gen/ArtistsFont;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->collection:Lcom/lemon/librespool/model/gen/ArtistsCollection;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->video:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->recipe:Lcom/lemon/librespool/model/gen/ArtistsRecipe;

    iput-object p12, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textTemplate:Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->searchRsp:Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    iput-object p14, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryName:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filePath:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->artisSdkExtra:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filter:Lcom/lemon/librespool/model/gen/ArtistsFilter;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->image:Lcom/lemon/librespool/model/gen/ArtistsImage;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->emoticon:Lcom/lemon/librespool/model/gen/ArtistsEmoticon;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textAnimation:Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->videoAnimation:Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->orderInfo:Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->aigcParam:Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->digitalHuman:Lcom/lemon/librespool/model/gen/DigitalHuman;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cloneTimbre:Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->animation:Lcom/lemon/librespool/model/gen/Animation;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->templateSong:Lcom/lemon/librespool/model/gen/EffectTemplate;

    return-void
.end method


# virtual methods
.method public getAigcParam()Lcom/lemon/librespool/model/gen/ArtistsAigcParams;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->aigcParam:Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

    return-object v0
.end method

.method public getAnimation()Lcom/lemon/librespool/model/gen/Animation;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->animation:Lcom/lemon/librespool/model/gen/Animation;

    return-object v0
.end method

.method public getArtisSdkExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->artisSdkExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getAudioEffect()Lcom/lemon/librespool/model/gen/ArtistsSongItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->audioEffect:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    return-object v0
.end method

.method public getAuthor()Lcom/lemon/librespool/model/gen/ArtistsAuthor;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->author:Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    return-object v0
.end method

.method public getCacheInfo()Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cacheInfo:Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;

    return-object v0
.end method

.method public getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getCloneTimbre()Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cloneTimbre:Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

    return-object v0
.end method

.method public getCollection()Lcom/lemon/librespool/model/gen/ArtistsCollection;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->collection:Lcom/lemon/librespool/model/gen/ArtistsCollection;

    return-object v0
.end method

.method public getCommonAttr()Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    return-object v0
.end method

.method public getDigitalHuman()Lcom/lemon/librespool/model/gen/DigitalHuman;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->digitalHuman:Lcom/lemon/librespool/model/gen/DigitalHuman;

    return-object v0
.end method

.method public getEmoticon()Lcom/lemon/librespool/model/gen/ArtistsEmoticon;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->emoticon:Lcom/lemon/librespool/model/gen/ArtistsEmoticon;

    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFilter()Lcom/lemon/librespool/model/gen/ArtistsFilter;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filter:Lcom/lemon/librespool/model/gen/ArtistsFilter;

    return-object v0
.end method

.method public getFont()Lcom/lemon/librespool/model/gen/ArtistsFont;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->font:Lcom/lemon/librespool/model/gen/ArtistsFont;

    return-object v0
.end method

.method public getImage()Lcom/lemon/librespool/model/gen/ArtistsImage;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->image:Lcom/lemon/librespool/model/gen/ArtistsImage;

    return-object v0
.end method

.method public getOrderInfo()Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->orderInfo:Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

    return-object v0
.end method

.method public getRecipe()Lcom/lemon/librespool/model/gen/ArtistsRecipe;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->recipe:Lcom/lemon/librespool/model/gen/ArtistsRecipe;

    return-object v0
.end method

.method public getSearchRsp()Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->searchRsp:Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    return-object v0
.end method

.method public getSong()Lcom/lemon/librespool/model/gen/ArtistsSongItem;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->song:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    return-object v0
.end method

.method public getSticker()Lcom/lemon/librespool/model/gen/ArtistsSticker;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->sticker:Lcom/lemon/librespool/model/gen/ArtistsSticker;

    return-object v0
.end method

.method public getTemplateSong()Lcom/lemon/librespool/model/gen/EffectTemplate;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->templateSong:Lcom/lemon/librespool/model/gen/EffectTemplate;

    return-object v0
.end method

.method public getTextAnimation()Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textAnimation:Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

    return-object v0
.end method

.method public getTextTemplate()Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textTemplate:Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    return-object v0
.end method

.method public getVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->video:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    return-object v0
.end method

.method public getVideoAnimation()Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->videoAnimation:Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;

    return-object v0
.end method

.method public getWordArt()Lcom/lemon/librespool/model/gen/ArtistsWordArt;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->wordArt:Lcom/lemon/librespool/model/gen/ArtistsWordArt;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsEffectItem{commonAttr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/ArtistsCommonAttr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",cacheInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cacheInfo:Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->sticker:Lcom/lemon/librespool/model/gen/ArtistsSticker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",wordArt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->wordArt:Lcom/lemon/librespool/model/gen/ArtistsWordArt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",audioEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->audioEffect:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",song="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->song:Lcom/lemon/librespool/model/gen/ArtistsSongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->author:Lcom/lemon/librespool/model/gen/ArtistsAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->font:Lcom/lemon/librespool/model/gen/ArtistsFont;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",collection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->collection:Lcom/lemon/librespool/model/gen/ArtistsCollection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->video:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",recipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->recipe:Lcom/lemon/librespool/model/gen/ArtistsRecipe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",textTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textTemplate:Lcom/lemon/librespool/model/gen/ArtistsTextTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",searchRsp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->searchRsp:Lcom/lemon/librespool/model/gen/ArtistsSearchRsp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",artisSdkExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->artisSdkExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->filter:Lcom/lemon/librespool/model/gen/ArtistsFilter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->image:Lcom/lemon/librespool/model/gen/ArtistsImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",emoticon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->emoticon:Lcom/lemon/librespool/model/gen/ArtistsEmoticon;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",textAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->textAnimation:Lcom/lemon/librespool/model/gen/ArtistsTextAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",videoAnimation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->videoAnimation:Lcom/lemon/librespool/model/gen/ArtistsVideoAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",orderInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->orderInfo:Lcom/lemon/librespool/model/gen/ArtistsOrderInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",aigcParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->aigcParam:Lcom/lemon/librespool/model/gen/ArtistsAigcParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",digitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->digitalHuman:Lcom/lemon/librespool/model/gen/DigitalHuman;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",cloneTimbre="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->cloneTimbre:Lcom/lemon/librespool/model/gen/ArtistCloneTimbre;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->animation:Lcom/lemon/librespool/model/gen/Animation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",templateSong="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;->templateSong:Lcom/lemon/librespool/model/gen/EffectTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
