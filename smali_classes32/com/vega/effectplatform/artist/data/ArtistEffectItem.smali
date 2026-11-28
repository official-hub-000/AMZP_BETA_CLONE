.class public final Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

.field public static final g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aigc_param"
    .end annotation
.end field

.field public final artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "digital_human"
    .end annotation
.end field

.field public final audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_effect"
    .end annotation
.end field

.field public final author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clone_timbre"
    .end annotation
.end field

.field public final collection:Lcom/vega/effectplatform/artist/data/Collection;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collection"
    .end annotation
.end field

.field public final commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_attr"
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final filter:Lcom/vega/effectplatform/artist/data/Filter;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter"
    .end annotation
.end field

.field public final font:Lcom/vega/effectplatform/artist/data/ArtistFont;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public final image:Lcom/vega/effectplatform/artist/data/Image;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field public final orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_info"
    .end annotation
.end field

.field public rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field public final recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "recipe"
    .end annotation
.end field

.field public searchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_id"
    .end annotation
.end field

.field public searchKeyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_key_word"
    .end annotation
.end field

.field public searchKeywordSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_key_word_source"
    .end annotation
.end field

.field public final searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "search_rsp"
    .end annotation
.end field

.field public final song:Lcom/vega/effectplatform/artist/data/SongItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "song"
    .end annotation
.end field

.field public final sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sticker"
    .end annotation
.end field

.field public final subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtitle_template"
    .end annotation
.end field

.field public final templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field

.field public final textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_animation"
    .end annotation
.end field

.field public final textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_template"
    .end annotation
.end field

.field public final video:Lcom/vega/effectplatform/artist/data/Video;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field public final videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation"
    .end annotation
.end field

.field public final wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word_art"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v1, 0x0

    const v28, 0x7ffffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-direct/range {v0 .. v29}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    const/4 v1, 0x0

    const v28, 0x7ffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-direct/range {v0 .. v29}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;)V
    .locals 27

    const-string v15, ""

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p3

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p4

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p5

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p7

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p8

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p9

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p10

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p11

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p18

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p20

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p21

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p23

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p24

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p25

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p26

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    iput-object v14, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    iput-object v13, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    iput-object v8, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    iput-object v7, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    iput-object v6, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    iput-object v5, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    iput-object v4, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    iput-object v3, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    iput-object v2, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    iput-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    move-object/from16 v0, p27

    iput-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move-object/from16 v32, p27

    move/from16 v0, p28

    move-object/from16 v31, p26

    move-object/from16 v30, p25

    move-object/from16 v29, p24

    move-object/from16 v28, p23

    move-object/from16 v26, p21

    move-object/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v3, p17

    move-object/from16 v20, p15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v18, p13

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v19, p14

    move-object/from16 v4, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/artist/data/CommonAttr;->EmptyCommonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistSticker;->Companion:Lcom/vega/effectplatform/artist/data/ArtistSticker$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/artist/data/ArtistSticker;->EmptySticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v8, Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    invoke-direct {v8}, Lcom/vega/effectplatform/artist/data/ArtistWorkArt;-><init>()V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/effectplatform/artist/data/SongItem;->Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/effectplatform/artist/data/SongItem;->EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/effectplatform/artist/data/SongItem;->Companion:Lcom/vega/effectplatform/artist/data/SongItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/artist/data/SongItem;->EmptySongItem:Lcom/vega/effectplatform/artist/data/SongItem;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->Companion:Lcom/vega/effectplatform/artist/data/ArtistAuthor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->EmptyAuthor:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistFont;->Companion:Lcom/vega/effectplatform/artist/data/ArtistFont$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/effectplatform/artist/data/ArtistFont;->EmptyFont:Lcom/vega/effectplatform/artist/data/ArtistFont;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/effectplatform/artist/data/Collection;->Companion:Lcom/vega/effectplatform/artist/data/Collection$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/effectplatform/artist/data/Collection;->EmptyCollection:Lcom/vega/effectplatform/artist/data/Collection;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v1, Lcom/vega/effectplatform/artist/data/Video;->Companion:Lcom/vega/effectplatform/artist/data/Video$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/effectplatform/artist/data/Video;->EmptyVideo:Lcom/vega/effectplatform/artist/data/Video;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->Companion:Lcom/vega/effectplatform/artist/data/ArtistRecipe$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->EmptyRecipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->a:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->b:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    :cond_a
    and-int/lit16 v2, v0, 0x800

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    new-instance v4, Lcom/vega/effectplatform/artist/data/SearchRsp;

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2, v1}, Lcom/vega/effectplatform/artist/data/SearchRsp;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    const-string v21, ""

    if-eqz v1, :cond_c

    move-object/from16 v18, v21

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v19, v21

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v20, v21

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    :goto_0
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    new-instance v3, Lcom/vega/effectplatform/artist/data/Filter;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v3, v1, v1, v2, v1}, Lcom/vega/effectplatform/artist/data/Filter;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    sget-object v2, Lcom/vega/effectplatform/artist/data/Image;->Companion:Lcom/vega/effectplatform/artist/data/Image$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/vega/effectplatform/artist/data/Image;->EmptyImage:Lcom/vega/effectplatform/artist/data/Image;

    :cond_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->Companion:Lcom/vega/effectplatform/artist/data/ArtistTextAnim$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->EmptyTextAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    :cond_10
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->Companion:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->EmptyArtistOrderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    :cond_11
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    new-instance v26, Ljava/lang/Object;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    :cond_12
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    :goto_2
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->a:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v28, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->b:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    :cond_13
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    sget-object v2, Lcom/vega/effectplatform/artist/data/CloneTimbre;->Companion:Lcom/vega/effectplatform/artist/data/CloneTimbre$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/effectplatform/artist/data/CloneTimbre;->EmptyCloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    :cond_14
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->Companion:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->EmptyDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    :cond_15
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    sget-object v2, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->Companion:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v31, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->EmptyVideoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    :cond_16
    const/high16 v2, 0x4000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_17

    new-instance v32, Lcom/vega/effectplatform/artist/data/TemplateItem;

    const/16 v35, 0x0

    const-wide/16 v33, 0x0

    const/16 v39, 0x1f

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    invoke-direct/range {v32 .. v40}, Lcom/vega/effectplatform/artist/data/TemplateItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/TempCoverUrl;Lcom/vega/effectplatform/artist/data/VideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_17
    move-object/from16 v5, p0

    move-object/from16 v22, v3

    move-object/from16 v27, v1

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v32}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;)V

    return-void

    :cond_18
    move-object/from16 v1, p22

    goto :goto_2

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1a
    move-object/from16 v21, p16

    goto/16 :goto_0
.end method

.method public static p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 44

    move/from16 v0, p7

    move-object/from16 v24, p6

    move-object/from16 v38, p5

    move-object/from16 v37, p4

    move-object/from16 v36, p3

    move-object/from16 v34, p2

    move-object/from16 p7, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-object/from16 p7, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1a

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    move-object/from16 v22, v1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    move-object/from16 v21, v1

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v20, v1

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_17

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    move-object/from16 v19, v1

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_16

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-object/from16 v18, v1

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_15

    iget-object v14, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_14

    iget-object v13, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_13

    iget-object v12, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_12

    iget-object v11, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-object/from16 v34, v1

    :cond_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_11

    iget-object v10, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    move-object/from16 v36, v1

    :cond_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    move-object/from16 v37, v1

    :cond_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    move-object/from16 v38, v1

    :cond_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    move-object/from16 v24, v1

    :cond_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-object v9, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget-object v8, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    iget-object v7, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    iget-object v6, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-object v5, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    move-object/from16 v17, v1

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget-object v4, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-object v3, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v2, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v1, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    :goto_13
    const/high16 v16, 0x4000000

    and-int v0, v0, v16

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    move-object/from16 v16, v0

    :goto_14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, p7

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v37

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v23, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-object/from16 v39, v24

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v17

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 p6, v16

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v34

    move-object/from16 v35, v10

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v24, p7

    invoke-direct/range {v23 .. v50}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;)V

    return-object v23

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_14

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_16
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A()Lcom/vega/effectplatform/artist/data/Collection;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    return-object v0
.end method

.method public final B()Lcom/vega/effectplatform/artist/data/CommonAttr;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 2

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Lcom/vega/effectplatform/artist/data/Filter;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    return-object v0
.end method

.method public final G()Lcom/vega/effectplatform/artist/data/ArtistFont;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v0

    return v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final J()Lcom/vega/effectplatform/artist/data/Image;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "model_extra_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public final L()Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    return-object v0
.end method

.method public final M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final N()Lcom/vega/effectplatform/artist/data/ArtistRecipe;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeywordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final R()Lcom/vega/effectplatform/artist/data/SearchRsp;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    return-object v0
.end method

.method public final S()Lcom/vega/effectplatform/artist/data/SongItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    return-object v0
.end method

.method public final T()I
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v0

    return v0
.end method

.method public final U()Lcom/vega/effectplatform/artist/data/ArtistSticker;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    return-object v0
.end method

.method public final V()Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    return-object v0
.end method

.method public final W()Lcom/vega/effectplatform/artist/data/TemplateItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    return-object v0
.end method

.method public final X()Lcom/vega/effectplatform/artist/data/ArtistTextAnim;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    return-object v0
.end method

.method public final Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a0()Lcom/vega/effectplatform/artist/data/Video;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeywordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d0(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->rank:Ljava/lang/Integer;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchId:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    return v3
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeyword:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeyword:Ljava/lang/String;

    return-object v0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchKeywordSource:Ljava/lang/String;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSticker;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SongItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SongItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistFont;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Collection;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistRecipe;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/SearchRsp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Filter;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Image;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistTextAnim;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CloneTimbre;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/TemplateItem;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchId:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lcom/vega/effectplatform/artist/data/AigcTextParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "model_extra_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistEffectItem(commonAttr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->sticker:Lcom/vega/effectplatform/artist/data/ArtistSticker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wordArt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->wordArt:Lcom/vega/effectplatform/artist/data/ArtistWorkArt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", song="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->song:Lcom/vega/effectplatform/artist/data/SongItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", font="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->font:Lcom/vega/effectplatform/artist/data/ArtistFont;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->collection:Lcom/vega/effectplatform/artist/data/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->video:Lcom/vega/effectplatform/artist/data/Video;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->recipe:Lcom/vega/effectplatform/artist/data/ArtistRecipe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textTemplate:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchRsp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->searchRsp:Lcom/vega/effectplatform/artist/data/SearchRsp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artisSdkExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->filter:Lcom/vega/effectplatform/artist/data/Filter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->image:Lcom/vega/effectplatform/artist/data/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->textAnim:Lcom/vega/effectplatform/artist/data/ArtistTextAnim;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orderInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->orderInfo:Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->aigcParam:Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->subtitleTemplate:Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloneTimbre="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artistDigitalHuman="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->artistDigitalHuman:Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoAnim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->videoAnim:Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateSong="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->templateSong:Lcom/vega/effectplatform/artist/data/TemplateItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;
    .locals 11

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v4

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v5

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_local_item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "remote"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->commonAttr:Lcom/vega/effectplatform/artist/data/CommonAttr;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSubType()Ljava/lang/Integer;

    move-result-object v10

    new-instance v2, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;

    invoke-direct/range {v2 .. v10}, Lcom/vega/effectplatform/artist/data/ArtistEffectInfo;-><init>(Ljava/lang/String;IIZJLjava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final v()Lcom/vega/effectplatform/artist/data/SongItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->audioEffect:Lcom/vega/effectplatform/artist/data/SongItem;

    return-object v0
.end method

.method public final w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->author:Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Lcom/vega/effectplatform/artist/data/CloneTimbre;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->cloneTimbre:Lcom/vega/effectplatform/artist/data/CloneTimbre;

    return-object v0
.end method
