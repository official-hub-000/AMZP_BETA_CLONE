.class public final Lcom/lemon/lv/data/ToneType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/data/ToneType$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/data/ToneType$Companion;


# instance fields
.field public auditionAudioZhVid:Ljava/lang/String;

.field public authorName:Ljava/lang/String;

.field public avatarUrl:Ljava/lang/String;

.field public categoryID:Ljava/lang/String;

.field public categoryKey:Ljava/lang/String;

.field public categoryName:Ljava/lang/String;

.field public defaultAuditionText:Ljava/lang/String;

.field public effectId:Ljava/lang/String;

.field public emotionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Emotion;",
            ">;"
        }
    .end annotation
.end field

.field public enableWordTimeInfo:Z

.field public extra:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isAICloneTone:Z

.field public isAiAvatar:Z

.field public isCommercial:Z

.field public isRecentUsed:Z

.field public isSingCloneTone:Z

.field public isUgc:Z

.field public isVip:Z

.field public isVop:Z

.field public languageTag:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mockToneInfo:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public originalAudioVid:Ljava/lang/String;

.field public panel:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public rate:Ljava/lang/String;

.field public readingSpeed:D

.field public requestId:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public secondCategoryID:Ljava/lang/String;

.field public secondCategoryKey:Ljava/lang/String;

.field public secondCategoryName:Ljava/lang/String;

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public toneModelType:Ljava/lang/String;

.field public toneName:Ljava/lang/String;

.field public toneStyleTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneTypeTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ttsVoice:Ljava/lang/String;

.field public vipStatus:Ljava/lang/String;

.field public voiceGender:I

.field public voiceType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/data/ToneType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/data/ToneType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/data/ToneType;->Companion:Lcom/lemon/lv/data/ToneType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZI",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Emotion;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneTypeTagInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p2

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p8

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p9

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p10

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p13

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p24

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p28

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p32

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p33

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p36

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->iconUrl:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->authorName:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->voiceType:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->rate:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->ttsVoice:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->toneName:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->categoryID:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->categoryKey:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->categoryName:Ljava/lang/String;

    iput-object v14, v15, Lcom/lemon/lv/data/ToneType;->secondCategoryID:Ljava/lang/String;

    iput-object v13, v15, Lcom/lemon/lv/data/ToneType;->secondCategoryKey:Ljava/lang/String;

    iput-object v12, v15, Lcom/lemon/lv/data/ToneType;->secondCategoryName:Ljava/lang/String;

    iput-object v11, v15, Lcom/lemon/lv/data/ToneType;->resourceId:Ljava/lang/String;

    iput-object v10, v15, Lcom/lemon/lv/data/ToneType;->effectId:Ljava/lang/String;

    iput-object v9, v15, Lcom/lemon/lv/data/ToneType;->id:Ljava/lang/String;

    iput-object v8, v15, Lcom/lemon/lv/data/ToneType;->panel:Ljava/lang/String;

    iput-object v7, v15, Lcom/lemon/lv/data/ToneType;->name:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isVip:Z

    iput-object v6, v15, Lcom/lemon/lv/data/ToneType;->vipStatus:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->tags:Ljava/util/List;

    move/from16 v0, p21

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isCommercial:Z

    move/from16 v0, p22

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isAiAvatar:Z

    move/from16 v0, p23

    iput v0, v15, Lcom/lemon/lv/data/ToneType;->voiceGender:I

    iput-object v5, v15, Lcom/lemon/lv/data/ToneType;->requestId:Ljava/lang/String;

    move-wide/from16 v5, p25

    iput-wide v5, v15, Lcom/lemon/lv/data/ToneType;->readingSpeed:D

    move/from16 v0, p27

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isUgc:Z

    iput-object v4, v15, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isAICloneTone:Z

    move/from16 v0, p30

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->enableWordTimeInfo:Z

    move-object/from16 v0, p31

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->defaultAuditionText:Ljava/lang/String;

    iput-object v3, v15, Lcom/lemon/lv/data/ToneType;->toneModelType:Ljava/lang/String;

    iput-object v2, v15, Lcom/lemon/lv/data/ToneType;->extra:Ljava/lang/String;

    move/from16 v0, p34

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isVop:Z

    move-object/from16 v0, p35

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->emotionList:Ljava/util/List;

    iput-object v1, v15, Lcom/lemon/lv/data/ToneType;->avatarUrl:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->mockToneInfo:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->languageTag:Lkotlin/Pair;

    move-object/from16 v0, p39

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->toneStyleTagList:Ljava/util/List;

    move/from16 v0, p40

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isSingCloneTone:Z

    move-object/from16 v0, p41

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->originalAudioVid:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, v15, Lcom/lemon/lv/data/ToneType;->auditionAudioZhVid:Ljava/lang/String;

    move/from16 v0, p43

    iput-boolean v0, v15, Lcom/lemon/lv/data/ToneType;->isRecentUsed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v44, p43

    move-object/from16 v42, p41

    move/from16 v41, p40

    move-object/from16 v40, p39

    move-object/from16 v39, p38

    move-object/from16 v38, p37

    move-object/from16 v36, p35

    move/from16 v35, p34

    move-object/from16 v34, p33

    move/from16 v0, p44

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v33, p32

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v32, p31

    move-object/from16 v15, p14

    move-object/from16 v2, p1

    move/from16 v31, p30

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v30, p29

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-wide/from16 v26, p25

    move/from16 v28, p27

    move-object/from16 v29, p28

    and-int/lit8 v1, v0, 0x1

    const-string v37, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v37

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v37

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v37

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v37

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v37

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v37

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v37

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v37

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v37

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v37

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v12, v37

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v13, v37

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v15, v37

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v16, v37

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v17, v37

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v18, v37

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v19, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v20, "free"

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    const/16 v43, 0x0

    if-eqz v1, :cond_12

    move-object/from16 v21, v43

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v23, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v24, 0x2

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v25, v37

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const-string v29, "sami"

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v32, v43

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const-string v33, "normal_tts"

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    move-object/from16 v34, v37

    :cond_1e
    move/from16 v0, p45

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    const/16 v35, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    move-object/from16 v36, v43

    :cond_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_28

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_21

    move-object/from16 v38, v43

    :cond_21
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_22

    move-object/from16 v39, v43

    :cond_22
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_23

    move-object/from16 v40, v43

    :cond_23
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_24

    const/16 v41, 0x0

    :cond_24
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_25

    move-object/from16 v42, v43

    :cond_25
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_27

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_26

    const/16 v44, 0x0

    :cond_26
    move-object/from16 v14, p13

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v44}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_27
    move-object/from16 v43, p42

    goto :goto_1

    :cond_28
    move-object/from16 v37, p36

    goto :goto_0
.end method

.method public static synthetic isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final canShowStyle()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    const-string v0, "sami"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    const-string v0, "moyin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAuditionAudioZhVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->auditionAudioZhVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuditionText()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->defaultAuditionText:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isAICloneTone:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/service/audio/CloneToneLanguageConfig;->a:Lcom/service/audio/CloneToneLanguageConfig;

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getCloneToneLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/service/audio/CloneToneLanguageConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/lemon/lv/data/ToneTypeKt;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->authorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->categoryID:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->categoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCloneToneLanguage()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->extra:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "language"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_1
.end method

.method public final getDefaultAuditionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->defaultAuditionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultEmotion()Lcom/lemon/lv/data/Emotion;
    .locals 2

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->canShowStyle()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->emotionList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    :cond_0
    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Emotion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->emotionList:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableWordTimeInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->enableWordTimeInfo:Z

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageTag()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->languageTag:Lkotlin/Pair;

    return-object v0
.end method

.method public final getMockToneInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->mockToneInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalAudioVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->originalAudioVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadingSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/data/ToneType;->readingSpeed:D

    return-wide v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondCategoryID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getToneModelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->toneModelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->toneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getToneStyleTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneTypeTagInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->toneStyleTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsVoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->ttsVoice:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->vipStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceGender()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/data/ToneType;->voiceGender:I

    return v0
.end method

.method public final getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public final isAICloneTone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isAICloneTone:Z

    return v0
.end method

.method public final isAiAvatar()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isAiAvatar:Z

    return v0
.end method

.method public final isCommercial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isCommercial:Z

    return v0
.end method

.method public final isEmptyTone()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->toneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final isMultiEmotionTone(I)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->canShowStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->emotionList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final isRecentUsed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isRecentUsed:Z

    return v0
.end method

.method public final isSingCloneTone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isSingCloneTone:Z

    return v0
.end method

.method public final isUgc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isUgc:Z

    return v0
.end method

.method public final isV3ModelTone()Z
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->extra:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tonetype"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "version"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isVip:Z

    return v0
.end method

.method public final isVop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/data/ToneType;->isVop:Z

    return v0
.end method

.method public final setAICloneTone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isAICloneTone:Z

    return-void
.end method

.method public final setAiAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isAiAvatar:Z

    return-void
.end method

.method public final setAuditionAudioZhVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->auditionAudioZhVid:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->authorName:Ljava/lang/String;

    return-void
.end method

.method public final setAvatarUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->avatarUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->categoryID:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->categoryKey:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public final setCommercial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isCommercial:Z

    return-void
.end method

.method public final setDefaultAuditionText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->defaultAuditionText:Ljava/lang/String;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setEmotionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/Emotion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->emotionList:Ljava/util/List;

    return-void
.end method

.method public final setEnableWordTimeInfo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->enableWordTimeInfo:Z

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLanguageTag(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->languageTag:Lkotlin/Pair;

    return-void
.end method

.method public final setMockToneInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->mockToneInfo:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOriginalAudioVid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->originalAudioVid:Ljava/lang/String;

    return-void
.end method

.method public final setPanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->panel:Ljava/lang/String;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    return-void
.end method

.method public final setRate(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->rate:Ljava/lang/String;

    return-void
.end method

.method public final setReadingSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/data/ToneType;->readingSpeed:D

    return-void
.end method

.method public final setRecentUsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isRecentUsed:Z

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setSecondCategoryID(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryID:Ljava/lang/String;

    return-void
.end method

.method public final setSecondCategoryKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryKey:Ljava/lang/String;

    return-void
.end method

.method public final setSecondCategoryName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->secondCategoryName:Ljava/lang/String;

    return-void
.end method

.method public final setSingCloneTone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isSingCloneTone:Z

    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->tags:Ljava/util/List;

    return-void
.end method

.method public final setToneModelType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->toneModelType:Ljava/lang/String;

    return-void
.end method

.method public final setToneName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->toneName:Ljava/lang/String;

    return-void
.end method

.method public final setToneStyleTagList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneTypeTagInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->toneStyleTagList:Ljava/util/List;

    return-void
.end method

.method public final setTtsVoice(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->ttsVoice:Ljava/lang/String;

    return-void
.end method

.method public final setUgc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isUgc:Z

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isVip:Z

    return-void
.end method

.method public final setVipStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->vipStatus:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceGender(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/data/ToneType;->voiceGender:I

    return-void
.end method

.method public final setVoiceType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/data/ToneType;->voiceType:Ljava/lang/String;

    return-void
.end method

.method public final setVop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/data/ToneType;->isVop:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toneType{name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,voiceType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->voiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,resourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/data/ToneType;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
