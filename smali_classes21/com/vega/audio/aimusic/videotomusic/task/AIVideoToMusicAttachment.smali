.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;


# instance fields
.field public final aiMusicGenerateScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_music_generate_scene"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public final fromTemplate:Z

.field public final generateCost:J

.field public final generateDuration:J

.field public final generateNum:I

.field public final generatePrompt:Ljava/lang/String;

.field public final generateTopic:Ljava/lang/String;

.field public final generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

.field public final model:Ljava/lang/String;

.field public final musicType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_type"
    .end annotation
.end field

.field public final uploadOrderFileNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadPath:Ljava/lang/String;

.field public final uploadTosKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->Companion:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const v19, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v10, v8

    move-object v12, v1

    move v13, v7

    move-object v14, v1

    move v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IJJ",
            "Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    iput p7, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    iput-wide p8, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    iput-wide p10, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    iput-object p12, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    iput-object v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    iput-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v20, p18

    move/from16 v1, p19

    move-object/from16 v3, p1

    move-object/from16 v16, p14

    move-object/from16 v4, p2

    move-object/from16 v18, p16

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v14, p12

    move/from16 v17, p15

    move/from16 v15, p13

    and-int/lit8 v0, v1, 0x1

    const-string v19, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v19

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v4, v19

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v19

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v19

    :cond_4
    and-int/lit8 v2, v1, 0x20

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_f

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    sget-object v14, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v16, v19

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v18, v19

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    :goto_1
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v20, 0x0

    :cond_d
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v20}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    move-object/from16 v19, p17

    goto :goto_1

    :cond_f
    move-wide/from16 v12, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;
    .locals 34

    move-object/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-wide/from16 v6, p8

    move/from16 v13, p7

    move-object/from16 v14, p6

    move-object/from16 v16, p5

    move-object/from16 v3, p14

    move/from16 v11, p13

    move-object/from16 v12, p12

    move-wide/from16 v4, p10

    move-object/from16 v9, p18

    move/from16 v8, p19

    move-object/from16 v10, p17

    move-object/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-object v14, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget v13, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v6, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v4, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-object v12, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-boolean v11, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget v2, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v8, v0

    if-eqz v8, :cond_f

    iget-object v9, v15, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    :cond_f
    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-wide/from16 v21, v4

    move-object/from16 v23, v12

    move/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v16, v16

    move-object/from16 v17, v14

    move/from16 v18, v13

    move-wide/from16 v19, v6

    move-object v11, v15

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IJJ",
            "Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move/from16 v16, p13

    move-wide/from16 v13, p10

    move-object/from16 v21, p18

    move-object/from16 v20, p17

    move/from16 v18, p15

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v21}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    iget v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    iget-wide v1, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    iget-wide v1, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    iget-boolean v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    iget v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAiMusicGenerateScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    return v0
.end method

.method public final getGenerateCost()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    return-wide v0
.end method

.method public final getGenerateDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    return-wide v0
.end method

.method public final getGenerateNum()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    return v0
.end method

.method public final getGeneratePrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateTopic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateType()Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getUploadOrderFileNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    return-object v0
.end method

.method public final getUploadPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUploadTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIVideoToMusicAttachment(uploadPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadOrderFileNameList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->uploadOrderFileNameList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateTopic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateTopic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatePrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generatePrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->musicType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", generateDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateCost:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", generateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->generateType:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->fromTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMusicGenerateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->aiMusicGenerateScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->enterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
