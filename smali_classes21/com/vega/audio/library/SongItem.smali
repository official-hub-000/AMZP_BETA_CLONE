.class public final Lcom/vega/audio/library/SongItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SongItem$BusinessInfoTypeAdapter;,
        Lcom/vega/audio/library/SongItem$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/audio/library/SongItem$Companion;


# instance fields
.field public final _sourcePlatform:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_sourcePlatform"
    .end annotation
.end field

.field public final a:Lcom/vega/audio/report/SongSearchInfo;

.field public author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final b:I

.field public final beats:Lcom/vega/audio/library/Beats;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "beats"
    .end annotation
.end field

.field public final businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/vega/audio/library/SongItem$BusinessInfoTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_info"
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final commercialScope:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_scope"
    .end annotation
.end field

.field public final copyrightLimit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyright_limit"
    .end annotation
.end field

.field public final copyrighted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "copyrighted"
    .end annotation
.end field

.field public final cover:Lcom/vega/audio/library/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final docId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_id"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final genType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gen_type"
    .end annotation
.end field

.field public final genres:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "genres"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/lemon/lv/data/AIMusicData;

.field public final i:Ljava/lang/String;

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isCommerce:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_commerce"
    .end annotation
.end field

.field public isFavorite:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public final isPopularMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_popular_music"
    .end annotation
.end field

.field public final j:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final k:Lcom/lemon/lv/data/ShareUrlInfo;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lcom/vega/audio/library/TemplateMusicItem;

.field public final o:J

.field public final origin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin"
    .end annotation
.end field

.field public p:Lcom/vega/audio/library/SongItemDataSource;

.field public final paidType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_type"
    .end annotation
.end field

.field public final pgcSongs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pgc_song_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/PgcSong;",
            ">;"
        }
    .end annotation
.end field

.field public previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public q:Z

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_check_result_sign"
    .end annotation
.end field

.field public final statistics:Lcom/vega/effectplatform/artist/data/Statistics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final trackingExtra:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracking_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final vipHotRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_hot_rank"
    .end annotation
.end field

.field public webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SongItem$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SongItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/library/SongItem;->r:Lcom/vega/audio/library/SongItem$Companion;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/CoverUrl;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/Beats;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/SongSearchInfo;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/Statistics;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/effectplatform/business/BusinessInfo;",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/TagInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/PgcSong;",
            ">;IIZ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/lemon/lv/data/AIMusicData;",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/lemon/lv/data/ShareUrlInfo;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/audio/library/TemplateMusicItem;",
            "J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/library/SongItem;->id:J

    iput p3, p0, Lcom/vega/audio/library/SongItem;->status:I

    iput-object p4, p0, Lcom/vega/audio/library/SongItem;->title:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/audio/library/SongItem;->duration:J

    iput-object p7, p0, Lcom/vega/audio/library/SongItem;->previewUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    iput-object p9, p0, Lcom/vega/audio/library/SongItem;->author:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/library/SongItem;->beats:Lcom/vega/audio/library/Beats;

    iput-boolean p11, p0, Lcom/vega/audio/library/SongItem;->isFavorite:Z

    iput-object p12, p0, Lcom/vega/audio/library/SongItem;->webId:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/audio/library/SongItem;->b:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/audio/library/SongItem;->_sourcePlatform:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->docId:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->c:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->d:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->e:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isCommerce:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/audio/library/SongItem;->commercialScope:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->origin:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->paidType:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->genres:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->tags:Ljava/util/List;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->f:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/vega/audio/library/SongItem;->copyrighted:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->copyrightLimit:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->sign:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    move/from16 v0, p33

    iput v0, p0, Lcom/vega/audio/library/SongItem;->genType:I

    move/from16 v0, p34

    iput v0, p0, Lcom/vega/audio/library/SongItem;->vipHotRank:I

    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isPopularMusic:Z

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->tag:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/vega/audio/library/SongItem;->g:Z

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->k:Lcom/lemon/lv/data/ShareUrlInfo;

    move-object/from16 v0, p43

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/vega/audio/library/SongItem;->m:Z

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/vega/audio/library/SongItem;->o:J

    sget-object v0, Lcom/vega/audio/library/SongItemDataSource;->c:Lcom/vega/audio/library/SongItemDataSource;

    iput-object v0, p0, Lcom/vega/audio/library/SongItem;->p:Lcom/vega/audio/library/SongItemDataSource;

    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 52

    move-wide/from16 v50, p46

    move/from16 v48, p44

    move-object/from16 v47, p43

    move-object/from16 v46, p42

    move-object/from16 v44, p40

    move-object/from16 v27, p23

    move-object/from16 v26, p22

    move/from16 v25, p21

    move/from16 v24, p20

    move-object/from16 v23, p19

    move/from16 v0, p48

    move-object/from16 v22, p18

    move-object/from16 v45, p41

    move-object/from16 v21, p17

    move-object/from16 v20, p16

    move/from16 v19, p15

    move/from16 v18, p14

    move-object/from16 v17, p13

    move-object/from16 v16, p12

    move/from16 v15, p11

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v40, p36

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move/from16 v33, p29

    move-object/from16 v34, p30

    move-object/from16 v36, p32

    move/from16 v37, p33

    move/from16 v38, p34

    move-object/from16 v3, p26

    move/from16 v39, p35

    move-object/from16 v41, p37

    move-object/from16 v43, p39

    move/from16 v42, p38

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x200

    const-string v35, ""

    if-eqz v1, :cond_1

    move-object/from16 v16, v35

    :cond_1
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v17, v2

    :cond_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    const/16 v18, -0x1

    :cond_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v20, v35

    :cond_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move-object/from16 v21, v35

    :cond_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v22, v35

    :cond_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v23, v35

    :cond_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v24, 0x0

    :cond_9
    const/high16 v4, 0x40000

    and-int/2addr v4, v0

    const/4 v1, 0x1

    if-eqz v4, :cond_a

    const/16 v25, 0x1

    :cond_a
    const/high16 v4, 0x80000

    and-int/2addr v4, v0

    if-eqz v4, :cond_b

    move-object/from16 v26, v35

    :cond_b
    const/high16 v4, 0x100000

    and-int/2addr v4, v0

    if-eqz v4, :cond_c

    move-object/from16 v27, v35

    :cond_c
    const/high16 v4, 0x200000

    and-int/2addr v4, v0

    if-eqz v4, :cond_d

    move-object/from16 v28, v2

    :cond_d
    const/high16 v4, 0x400000

    and-int/2addr v4, v0

    if-eqz v4, :cond_e

    move-object/from16 v29, v2

    :cond_e
    const/high16 v4, 0x800000

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    new-instance v3, Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-direct {v3, v2, v1, v2}, Lcom/vega/effectplatform/business/BusinessInfo;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_f
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v31, v2

    :cond_10
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v32, v2

    :cond_11
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v33, 0x0

    :cond_12
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v34, v2

    :cond_13
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_23

    :goto_0
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v36

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v37, -0x1

    :cond_15
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v38, 0x0

    :cond_16
    move/from16 v0, p49

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_17

    const/16 v39, 0x0

    :cond_17
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_18

    move-object/from16 v40, v2

    :cond_18
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19

    new-instance v41, Ljava/util/HashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/HashMap;-><init>()V

    :cond_19
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1a

    const/16 v42, 0x0

    :cond_1a
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1b

    move-object/from16 v43, v2

    :cond_1b
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1c

    move-object/from16 v44, v2

    :cond_1c
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1d

    sget-object v45, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :cond_1d
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1e

    move-object/from16 v46, v2

    :cond_1e
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1f

    move-object/from16 v47, v2

    :cond_1f
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_20

    const/16 v48, 0x0

    :cond_20
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_22

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_21

    const-wide/16 v50, 0x0

    :cond_21
    move-object/from16 v4, p0

    move-wide/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v12, p8

    move-object/from16 v30, v3

    move-object/from16 v49, v2

    invoke-direct/range {v4 .. v51}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;J)V

    return-void

    :cond_22
    move-object/from16 v2, p45

    goto :goto_1

    :cond_23
    move-object/from16 v35, p31

    goto/16 :goto_0
.end method

.method public static p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;
    .locals 72

    move-object/from16 v19, p21

    move-object/from16 v21, p19

    move/from16 v22, p18

    move/from16 v3, p24

    move-object/from16 v28, p16

    move-wide/from16 v5, p1

    move-object/from16 v27, p17

    move/from16 v63, p12

    move-object/from16 v13, p3

    move-object/from16 v11, p7

    move-object/from16 v20, p20

    move-object/from16 v39, p15

    move-wide/from16 v70, p4

    move-object/from16 v69, p6

    move/from16 v16, p23

    move/from16 v67, p9

    move-object/from16 v17, p22

    move-object/from16 v68, p8

    move-object/from16 v65, p10

    move/from16 v64, p11

    move-object/from16 v33, p14

    move-object/from16 v32, p13

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-wide v5, v15, Lcom/vega/audio/library/SongItem;->id:J

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_2b

    iget v14, v15, Lcom/vega/audio/library/SongItem;->status:I

    :goto_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v15, Lcom/vega/audio/library/SongItem;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iget-wide v0, v15, Lcom/vega/audio/library/SongItem;->duration:J

    move-wide/from16 v70, v0

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->previewUrl:Ljava/lang/String;

    move-object/from16 v69, v0

    :cond_3
    and-int/lit8 v0, v3, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    iget-object v12, v15, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    :goto_1
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_4

    iget-object v11, v15, Lcom/vega/audio/library/SongItem;->author:Ljava/lang/String;

    :cond_4
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->beats:Lcom/vega/audio/library/Beats;

    move-object/from16 v68, v0

    :cond_5
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_6

    iget-boolean v0, v15, Lcom/vega/audio/library/SongItem;->isFavorite:Z

    move/from16 v67, v0

    :cond_6
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_29

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->webId:Ljava/lang/String;

    move-object/from16 v66, v0

    :goto_2
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    move-object/from16 v65, v0

    :cond_7
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_8

    iget v0, v15, Lcom/vega/audio/library/SongItem;->b:I

    move/from16 v64, v0

    :cond_8
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_9

    iget v0, v15, Lcom/vega/audio/library/SongItem;->_sourcePlatform:I

    move/from16 v63, v0

    :cond_9
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_28

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->docId:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->c:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->d:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_27

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->e:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_26

    iget-boolean v10, v15, Lcom/vega/audio/library/SongItem;->isCommerce:Z

    :goto_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_25

    iget v9, v15, Lcom/vega/audio/library/SongItem;->commercialScope:I

    :goto_6
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_24

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->origin:Ljava/lang/String;

    move-object/from16 v37, v0

    :goto_7
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_23

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->paidType:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_8
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    move-object/from16 v39, v0

    :cond_c
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_22

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->genres:Ljava/util/List;

    move-object/from16 v40, v0

    :goto_9
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_21

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    move-object/from16 v30, v0

    :goto_a
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_20

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->tags:Ljava/util/List;

    move-object/from16 v29, v0

    :goto_b
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->f:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_d
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1f

    iget-boolean v8, v15, Lcom/vega/audio/library/SongItem;->copyrighted:Z

    :goto_c
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->copyrightLimit:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_e
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1e

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->sign:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_d
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    move-object/from16 v25, v0

    :goto_e
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_1c

    iget v7, v15, Lcom/vega/audio/library/SongItem;->genType:I

    :goto_f
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1b

    iget v4, v15, Lcom/vega/audio/library/SongItem;->vipHotRank:I

    :goto_10
    move/from16 v1, p25

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1a

    iget-boolean v3, v15, Lcom/vega/audio/library/SongItem;->isPopularMusic:Z

    :goto_11
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->tag:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_12
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    move-object/from16 v23, v0

    :goto_13
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_f

    iget-boolean v0, v15, Lcom/vega/audio/library/SongItem;->g:Z

    move/from16 v22, v0

    :cond_f
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    move-object/from16 v21, v0

    :cond_10
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_11
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-object/from16 v19, v0

    :cond_12
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->k:Lcom/lemon/lv/data/ShareUrlInfo;

    move-object/from16 v18, v0

    :goto_14
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_13
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_14

    iget-boolean v0, v15, Lcom/vega/audio/library/SongItem;->m:Z

    move/from16 v16, v0

    :cond_14
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_15

    iget-object v2, v15, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    :cond_15
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_16

    iget-wide v0, v15, Lcom/vega/audio/library/SongItem;->o:J

    :goto_15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/audio/library/SongItem;

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move/from16 v35, v10

    move/from16 v36, v9

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v30

    move-object/from16 v42, v29

    move-object/from16 v43, v28

    move/from16 v44, v8

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move/from16 v48, v7

    move/from16 v49, v4

    move/from16 v50, v3

    move-object/from16 v51, v24

    move-object/from16 v52, v23

    move/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move/from16 v59, v16

    move-object/from16 v60, v2

    move-wide/from16 v61, v0

    move-wide/from16 v16, v5

    move/from16 v18, v14

    move-object/from16 v19, v13

    move-wide/from16 v20, v70

    move-object/from16 v22, v69

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v68

    move/from16 v26, v67

    move-object/from16 v27, v66

    move-object/from16 v28, v65

    move/from16 v29, v64

    move/from16 v30, v63

    invoke-direct/range {v15 .. v62}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;J)V

    return-object v15

    :cond_16
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_17
    move-object/from16 v18, v2

    goto/16 :goto_14

    :cond_18
    move-object/from16 v23, v2

    goto/16 :goto_13

    :cond_19
    move-object/from16 v24, v2

    goto/16 :goto_12

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v25, v2

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v26, v2

    goto/16 :goto_d

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_20
    move-object/from16 v29, v2

    goto/16 :goto_b

    :cond_21
    move-object/from16 v30, v2

    goto/16 :goto_a

    :cond_22
    move-object/from16 v40, v2

    goto/16 :goto_9

    :cond_23
    move-object/from16 v38, v2

    goto/16 :goto_8

    :cond_24
    move-object/from16 v37, v2

    goto/16 :goto_7

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_27
    move-object/from16 v34, v2

    goto/16 :goto_4

    :cond_28
    move-object/from16 v31, v2

    goto/16 :goto_3

    :cond_29
    move-object/from16 v66, v2

    goto/16 :goto_2

    :cond_2a
    move-object v12, v2

    goto/16 :goto_1

    :cond_2b
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->duration:J

    return-wide v0
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->genType:I

    return v0
.end method

.method public final C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->genres:Ljava/util/List;

    return-object v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->id:J

    return-wide v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->previewUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->paidType:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/PgcSong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/PgcSong;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/PgcSong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/PgcSong;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/PgcSong;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/PgcSong;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final M()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->_sourcePlatform:I

    if-nez v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method

.method public final N()Lcom/vega/effectplatform/artist/data/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    return-object v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->status:I

    return v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/TagInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    return-object v0
.end method

.method public final T()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->vipHotRank:I

    return v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isCommerce:Z

    return v0
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isFavorite:Z

    return v0
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->copyrightLimit:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/audio/library/BeansKt;->b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isPopularMusic:Z

    return v0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/library/SongItem;->author:Ljava/lang/String;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/audio/library/SongItem;->duration:J

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/library/SongItem;->isFavorite:Z

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "right_category"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "right_category_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/vega/audio/library/SongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, Lcom/vega/audio/library/SongItem;

    iget-wide v3, p1, Lcom/vega/audio/library/SongItem;->id:J

    iget-wide v1, p0, Lcom/vega/audio/library/SongItem;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->origin:Ljava/lang/String;

    const-string v0, "aigc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/audio/library/SongItem;->id:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/report/SongSearchInfo;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->a:Lcom/vega/audio/utils/CommercialMusicBusinessManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/utils/CommercialMusicBusinessManager;->c:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    iget-object v0, v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    const-string v4, ""

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a()Lcom/vega/effectplatform/business/PaidStrategyInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x30166c

    if-eq v1, v0, :cond_6

    const v0, 0x1eafdd4a

    if-eq v1, v0, :cond_3

    const v0, 0x6216cc39

    if-eq v1, v0, :cond_1

    :goto_0
    return-object v4

    :cond_1
    const-string v0, "limited_time_free"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "time_free"

    goto :goto_0

    :cond_3
    const-string v0, "subscribe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/effectplatform/business/PaidStrategyInfo;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;->a:Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoExKt;->b(Lcom/vega/effectplatform/business/PaidStrategyInfo$SubscribePackage;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "svip"

    goto :goto_0

    :cond_5
    const-string v4, "vip"

    goto :goto_0

    :cond_6
    const-string v1, "free"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v4, v1

    goto :goto_0
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "right_category_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Lcom/vega/audio/library/Beats;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->beats:Lcom/vega/audio/library/Beats;

    return-object v0
.end method

.method public final s()Lcom/vega/effectplatform/business/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/library/SongItem;->commercialScope:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SongItem(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->author:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beats="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->beats:Lcom/vega/audio/library/Beats;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isFavorite:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->webId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", searchInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->a:Lcom/vega/audio/report/SongSearchInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _sourcePlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->_sourcePlatform:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", docId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->docId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", realAppId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCommerce="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isCommerce:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commercialScope="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->commercialScope:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->origin:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paidType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->paidType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->statistics:Lcom/vega/effectplatform/artist/data/Statistics;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genres="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->genres:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->tags:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestIdNullable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copyrighted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->copyrighted:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", copyrightLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->copyrightLimit:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->sign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pgcSongs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->pgcSongs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", genType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->genType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vipHotRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/library/SongItem;->vipHotRank:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPopularMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->isPopularMusic:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->tag:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->trackingExtra:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicLocalTaskId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrlInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->k:Lcom/lemon/lv/data/ShareUrlInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiGenerateModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromRefreshing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateMusicItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->o:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->copyrightLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItem;->copyrighted:Z

    return v0
.end method

.method public final w()Lcom/vega/audio/library/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/vega/libeffect/settings/MusicOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MusicOptConfig;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MusicOptConfig;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_7

    const/16 v0, 0xcfc

    if-eq v1, v0, :cond_6

    const v0, 0x61fbb3b

    if-eq v1, v0, :cond_4

    const v0, 0x693b1d6

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "thumb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "large"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "hd"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "medium"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItem;->docId:Ljava/lang/String;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-wide v0, p0, Lcom/vega/audio/library/SongItem;->id:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongDownloader;->f(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
