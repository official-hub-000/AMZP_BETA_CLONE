.class public final Lcom/vega/audio/bean/MusicData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/bean/MusicData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/audio/bean/MusicData$Companion;


# instance fields
.field public final addSource:Ljava/lang/String;

.field public final aiGenerateModel:Ljava/lang/String;

.field public final aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

.field public final aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

.field public final author:Ljava/lang/String;

.field public final beatUrl:Ljava/lang/String;

.field public final businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

.field public final categoryId:Ljava/lang/String;

.field public final commercialType:Ljava/lang/String;

.field public final copyrightLimit:Ljava/lang/String;

.field public final cover:Lcom/vega/audio/library/CoverUrl;

.field public final coverUrl:Lcom/vega/audio/library/CoverUrl;

.field public final filePath:Ljava/lang/String;

.field public final fileUri:Ljava/lang/String;

.field public final genres:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final insertFrom:Ljava/lang/String;

.field public final isBusiness:Ljava/lang/Boolean;

.field public final isPopularMusic:Z

.field public final isTTCollect:Z

.field public final isTrendingMusic:I

.field public final keyWordSource:Ljava/lang/String;

.field public final limitFreeType:Ljava/lang/String;

.field public final linkSearchEntryScene:Ljava/lang/String;

.field public final musicAuthor:Ljava/lang/String;

.field public final musicCategory:Ljava/lang/String;

.field public final musicDuration:J

.field public final musicId:Ljava/lang/String;

.field public final musicQuery:Ljava/lang/String;

.field public final musicSearchId:Ljava/lang/String;

.field public final musicSource:Ljava/lang/String;

.field public final musicSourcePlatform:I

.field public final musicTitle:Ljava/lang/String;

.field public final originSongId:Ljava/lang/String;

.field public final originSongName:Ljava/lang/String;

.field public final pgcId:Ljava/lang/String;

.field public final pgcName:Ljava/lang/String;

.field public final rank:I

.field public final requestId:Ljava/lang/String;

.field public final templateId:Ljava/lang/String;

.field public final templateMusicEnterFrom:Ljava/lang/String;

.field public final trendingMusicIsVip:I

.field public final trendingMusicRank:I

.field public final vipHotRank:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/bean/MusicData$Companion;

    invoke-direct {v0}, Lcom/vega/audio/bean/MusicData$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 48

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v45, -0x1

    const/16 v46, 0x7ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v8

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

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v36, v1

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v8

    move-object/from16 v44, v1

    move-object/from16 v47, v1

    invoke-direct/range {v0 .. v47}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/CoverUrl;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/effectplatform/business/BusinessInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/CoverUrl;",
            "IZ",
            "Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p2

    move-object/from16 v0, v29

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p5

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p9

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p10

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p13

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p14

    move-object/from16 v0, v22

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p15

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p16

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p17

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p18

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p19

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p21

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p22

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p23

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p24

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p25

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p26

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p27

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p28

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p29

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p30

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p31

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p32

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p33

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p36

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    move-wide/from16 v26, p6

    move-wide/from16 v0, v26

    iput-wide v0, v15, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    move/from16 v0, p8

    move v0, v0

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    move-object/from16 v0, p11

    move-object v0, v0

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    move/from16 v0, p12

    move v0, v0

    iput-boolean v0, v15, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    iput-object v14, v15, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    iput-object v10, v15, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    iput-object v9, v15, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    iput-object v8, v15, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    iput-object v6, v15, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    iput-object v5, v15, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    move/from16 v0, p34

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    move/from16 v0, p35

    iput-boolean v0, v15, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    iput-object v2, v15, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    move/from16 v0, p37

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    move/from16 v0, p38

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    move/from16 v0, p39

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    move-object/from16 v0, p40

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    move-object/from16 v0, p41

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    move/from16 v0, p43

    iput v0, v15, Lcom/vega/audio/bean/MusicData;->rank:I

    move-object/from16 v0, p44

    iput-object v0, v15, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 49

    move-object/from16 v48, p44

    move-object/from16 v45, p41

    move-object/from16 v44, p40

    move/from16 v43, p39

    move/from16 v42, p38

    move-object/from16 v46, p42

    move/from16 v41, p37

    move-object/from16 v40, p36

    move/from16 v39, p35

    move-object/from16 v3, p33

    move/from16 v0, p45

    move-object/from16 v36, p32

    move-object/from16 v35, p31

    move/from16 v16, p12

    move-object/from16 v22, p18

    move-object/from16 v15, p11

    move-object/from16 v14, p10

    move-object/from16 v13, p9

    move-object/from16 v17, p13

    move/from16 v12, p8

    move-wide/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v34, p30

    move-object/from16 v25, p21

    move-object/from16 v20, p16

    move-object/from16 v18, p14

    move-object/from16 v21, p17

    move/from16 v38, p34

    move-object/from16 v23, p19

    move-object/from16 v19, p15

    move-object/from16 v24, p20

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    and-int/lit8 v2, v0, 0x1

    const-string v1, ""

    if-eqz v2, :cond_0

    move-object v5, v1

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object v6, v1

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v7, v1

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v8, v1

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object v9, v1

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    const-wide/16 v10, 0x0

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-object v13, v1

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object v14, v1

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v17, v1

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v18, v1

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v19, v1

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v20, v1

    :cond_e
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v21, v1

    :cond_f
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object/from16 v22, v1

    :cond_10
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    const-string v23, "panel"

    :cond_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move-object/from16 v26, v1

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v27, v1

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v28, v1

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v29, v1

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v30, v1

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    move-object/from16 v31, v1

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move-object/from16 v32, v1

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    move-object/from16 v33, v1

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    sget-object v34, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    move-object/from16 v35, v1

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    move-object/from16 v36, v1

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1f

    new-instance v3, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v3, v1, v1, v1, v1}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    move/from16 v0, p46

    and-int/lit8 v1, v0, 0x1

    const/16 v47, -0x1

    if-eqz v1, :cond_20

    const/16 v38, -0x1

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const/16 v39, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    sget-object v40, Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;->b:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const/16 v41, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    const/16 v42, -0x1

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/16 v43, 0x0

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const/16 v44, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    const/16 v45, 0x0

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    const/16 v46, 0x0

    :cond_28
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2a

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_29

    const/16 v48, 0x0

    :cond_29
    move-object/from16 v4, p0

    move-object/from16 v37, v3

    invoke-direct/range {v4 .. v48}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2a
    move/from16 v47, p43

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;
    .locals 64

    move-object/from16 v63, p1

    move-object/from16 v62, p2

    move-object/from16 v61, p3

    move-object/from16 v60, p4

    move-object/from16 v59, p5

    move-wide/from16 v5, p6

    move/from16 v58, p8

    move-object/from16 v57, p9

    move-object/from16 v56, p10

    move-object/from16 v52, p14

    move-object/from16 v55, p11

    move/from16 v54, p12

    move-object/from16 v53, p13

    move-object/from16 v51, p44

    move/from16 v50, p43

    move-object/from16 v19, p27

    move/from16 v10, p35

    move-object/from16 v20, p26

    move-object/from16 v30, p23

    move-object/from16 v29, p22

    move-object/from16 v27, p20

    move-object/from16 v26, p19

    move/from16 v11, p34

    move-object/from16 v24, p17

    move-object/from16 v31, p24

    move-object/from16 v2, p41

    move-object/from16 v23, p16

    move-object/from16 v21, p25

    move-object/from16 v1, p42

    move-object/from16 v18, p28

    move-object/from16 v17, p29

    move-object/from16 v22, p15

    move-object/from16 v16, p30

    move/from16 v4, p39

    move-object/from16 v13, p31

    move-object/from16 v39, p32

    move-object/from16 v25, p18

    move-object/from16 v12, p33

    move/from16 v7, p38

    move/from16 v14, p45

    move-object/from16 v9, p36

    move-object/from16 v28, p21

    move/from16 v8, p37

    move-object/from16 v3, p40

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    move-object/from16 v63, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    move-object/from16 v62, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    move-object/from16 v61, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    move-object/from16 v60, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    move-object/from16 v59, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-wide v5, v15, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    move/from16 v58, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    move-object/from16 v55, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    move/from16 v54, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    move-object/from16 v52, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    move-object/from16 v28, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    move-object/from16 v16, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v13, v15, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v14

    if-eqz v0, :cond_1e

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_1f

    iget-object v12, v15, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    :cond_1f
    move/from16 v14, p46

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_20

    iget v11, v15, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    :cond_20
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_21

    iget-boolean v10, v15, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    :cond_21
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_22

    iget-object v9, v15, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    :cond_22
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_23

    iget v8, v15, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    :cond_23
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_24

    iget v7, v15, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    :cond_24
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_25

    iget v4, v15, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    :cond_25
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_26

    iget-object v3, v15, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    :cond_26
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_27

    iget-object v2, v15, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    :cond_27
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_28

    iget-object v1, v15, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    :cond_28
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_29

    iget v0, v15, Lcom/vega/audio/bean/MusicData;->rank:I

    move/from16 v50, v0

    :cond_29
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_2a

    iget-object v0, v15, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_2a
    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v13

    move-object/from16 v39, v39

    move-object/from16 v40, v12

    move/from16 v41, v11

    move/from16 v42, v10

    move-object/from16 v43, v9

    move/from16 v44, v8

    move/from16 v45, v7

    move/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move/from16 v50, v50

    move-object/from16 v51, v51

    move-object v7, v15

    move-object/from16 v8, v63

    move-object/from16 v9, v62

    move-object/from16 v10, v61

    move-object/from16 v11, v60

    move-object/from16 v12, v59

    move-wide v13, v5

    move/from16 v15, v58

    move-object/from16 v16, v57

    move-object/from16 v17, v56

    move-object/from16 v18, v55

    move/from16 v19, v54

    move-object/from16 v20, v53

    move-object/from16 v21, v52

    invoke-virtual/range {v7 .. v51}, Lcom/vega/audio/bean/MusicData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final asVipEffectInfo()Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    const-string v18, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object/from16 v10, v18

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    iget-object v14, v3, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v16, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v1, v3, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v17

    iget-object v2, v3, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v18, "commerce_music"

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v19

    new-instance v3, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const-string v7, ""

    const/4 v8, 0x0

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const/16 v21, 0x10

    move-object v5, v4

    move-object v9, v4

    move-object/from16 v20, v0

    invoke-direct/range {v3 .. v21}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v3

    :cond_3
    sget-object v16, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method

.method public final convertToSongItem()Lcom/vega/audio/library/SongItem;
    .locals 68

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-wide v3, v2, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    iget v0, v2, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    move/from16 v24, v0

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v1, v2, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    const-string v0, ""

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/audio/library/CoverUrl;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/vega/audio/library/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    move-object/from16 v21, v5

    iget-object v5, v2, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v2, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    iget v14, v2, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    iget-boolean v13, v2, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    iget-object v12, v2, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    iget-object v5, v2, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    :goto_1
    iget-object v11, v2, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    iget v10, v2, Lcom/vega/audio/bean/MusicData;->rank:I

    new-instance v29, Lcom/vega/audio/report/SongSearchInfo;

    iget-object v9, v2, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    const/16 v23, 0x0

    iget-object v5, v2, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    const/16 v44, 0x50

    move-object/from16 v37, v29

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v23

    move-object/from16 v43, v5

    invoke-direct/range {v37 .. v44}, Lcom/vega/audio/report/SongSearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/audio/library/SongItem;

    const/16 v19, 0x1

    const/16 v27, 0x0

    const-wide/16 v62, 0x0

    const v64, 0x752de300

    const/16 v65, 0xefe

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    move/from16 v30, v10

    move/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move/from16 v37, v27

    move-object/from16 v38, v23

    move-object/from16 v39, v11

    move-object/from16 v40, v23

    move-object/from16 v41, v12

    move-object/from16 v42, v21

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move/from16 v45, v27

    move-object/from16 v46, v15

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move/from16 v49, v27

    move/from16 v50, v14

    move/from16 v51, v13

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move/from16 v54, v27

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v20

    move/from16 v60, v27

    move-object/from16 v61, v23

    move-object/from16 v66, v23

    move-object/from16 v20, v67

    move-wide/from16 v21, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v25

    invoke-direct/range {v16 .. v66}, Lcom/vega/audio/library/SongItem;-><init>(JILjava/lang/String;JLjava/lang/String;Lcom/vega/audio/library/CoverUrl;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLjava/lang/String;Lcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/util/List;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLjava/lang/String;Ljava/util/HashMap;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/lemon/lv/data/ShareUrlInfo;Ljava/lang/String;ZLcom/vega/audio/library/TemplateMusicItem;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v2, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/audio/report/ReportHelper;->e(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    const-string v0, "right_category"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "right_category_id"

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v1, "right_category_key"

    iget-object v0, v2, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v16

    :cond_6
    const/16 v36, 0x0

    goto/16 :goto_1
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/audio/bean/MusicData;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/CoverUrl;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/effectplatform/business/BusinessInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/LVVEAIMusicType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/CoverUrl;",
            "IZ",
            "Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/audio/bean/MusicData;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v62, p1

    move-object/from16 v0, v62

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v61, p2

    move-object/from16 v0, v61

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v60, p3

    move-object/from16 v0, v60

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p9

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p10

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p13

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p14

    move-object/from16 v0, v29

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p15

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p16

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p17

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p18

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p19

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p21

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p22

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p23

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p24

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p25

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p26

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p27

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p28

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p29

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p30

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p31

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p32

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p33

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/audio/bean/MusicData;

    move-object/from16 v35, p20

    move/from16 v49, p34

    move/from16 v50, p35

    move-wide/from16 v21, p6

    move/from16 v52, p37

    move/from16 v23, p8

    move/from16 v53, p38

    move/from16 v54, p39

    move-object/from16 v55, p40

    move-object/from16 v26, p11

    move-object/from16 v56, p41

    move/from16 v27, p12

    move-object/from16 v57, p42

    move/from16 v58, p43

    move-object/from16 v59, p44

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v1

    move-object/from16 v51, v0

    move-object/from16 v16, v62

    move-object/from16 v17, v61

    move-object/from16 v18, v60

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    invoke-direct/range {v15 .. v59}, Lcom/vega/audio/bean/MusicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/bean/MusicData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/bean/MusicData;

    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    iget-wide v1, p1, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    iget-boolean v0, p1, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-boolean v1, p0, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    iget-boolean v0, p1, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget v1, p0, Lcom/vega/audio/bean/MusicData;->rank:I

    iget v0, p1, Lcom/vega/audio/bean/MusicData;->rank:I

    if-eq v1, v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    return v6
.end method

.method public final getAddSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiGenerateModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiMusicGenerateScene()Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    return-object v0
.end method

.method public final getAiMusicType()Lcom/vega/middlebridge/swig/LVVEAIMusicType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    return-object v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getBeatUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessInfo()Lcom/vega/effectplatform/business/BusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommercialType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    return-object v0
.end method

.method public final getCopyrightLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getCover()Lcom/vega/audio/library/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/vega/audio/library/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenres()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    return-object v0
.end method

.method public final getInsertFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeyWordSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitFreeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getLinkSearchEntryScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    return-wide v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicSearchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicSourcePlatform()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    return v0
.end method

.method public final getMusicTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginSongName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPgcId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPgcName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->rank:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateMusicEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrendingMusicIsVip()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    return v0
.end method

.method public final getTrendingMusicRank()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    return v0
.end method

.method public final getVipHotRank()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    const/4 v3, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    if-eqz v0, :cond_4

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->rank:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isBusiness()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isPopularMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    return v0
.end method

.method public final isTTCollect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    return v0
.end method

.method public final isTrendingMusic()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    return v0
.end method

.method public final putIntoIntentFlat(Landroid/content/Intent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_path"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_id"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_title"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_category"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "music_duration"

    iget-wide v0, p0, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "music_source_platform"

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "file_uri"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "music_author"

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    if-eqz v1, :cond_0

    const-string v0, "music_cover_url"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final putIntoIntentSerializable(Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AUDIO_ACTIVITY_RESULT_DATA"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicData(filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/audio/bean/MusicData;->musicDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicSourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->musicSourcePlatform:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->fileUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicAuthor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicAuthor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->coverUrl:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTTCollect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isTTCollect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicQuery:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicSearchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSearchId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keyWordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->keyWordSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->commercialType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limitFreeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->limitFreeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->addSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBusiness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->isBusiness:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->businessInfo:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insertFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->insertFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copyrightLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->copyrightLimit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->musicSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkSearchEntryScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->linkSearchEntryScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pgcId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pgcName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->pgcName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originSongId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originSongName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->originSongName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicType:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiGenerateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiGenerateModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->cover:Lcom/vega/audio/library/CoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipHotRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->vipHotRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isPopularMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/bean/MusicData;->isPopularMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicGenerateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->aiMusicGenerateScene:Lcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTrendingMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->isTrendingMusic:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trendingMusicRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicRank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trendingMusicIsVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->trendingMusicIsVip:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", genres="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->genres:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beatUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->beatUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/bean/MusicData;->rank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateMusicEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/bean/MusicData;->templateMusicEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
