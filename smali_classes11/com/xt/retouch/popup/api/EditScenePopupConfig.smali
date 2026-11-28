.class public final Lcom/xt/retouch/popup/api/EditScenePopupConfig;
.super Ljava/lang/Object;


# instance fields
.field public final autoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_id"
    .end annotation
.end field

.field public final confirmButtonText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirm_button_text"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final faceRecognition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_recognition"
    .end annotation
.end field

.field public final hypicId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_size"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final isJumpToVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_jump_to_vip"
    .end annotation
.end field

.field public final isShow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_show"
    .end annotation
.end field

.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jump_url"
    .end annotation
.end field

.field public final manualId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manual_id"
    .end annotation
.end field

.field public maxVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_version"
    .end annotation
.end field

.field public minVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_version"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field public final showTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_times"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_source"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_type"
    .end annotation
.end field

.field public verifyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const v24, 0x1fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-wide v8, v6

    move v10, v4

    move-object v11, v1

    move-object v12, v1

    move v13, v4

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

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v4, ""

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p14

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p22

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    move-object v4, p2

    iput-object v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    move/from16 v4, p4

    iput-boolean v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    move/from16 v4, p5

    iput v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    move-wide/from16 v4, p6

    iput-wide v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    move-wide/from16 v4, p8

    iput-wide v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    move/from16 v4, p10

    iput v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    iput-object v12, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    iput-object v11, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    move/from16 v4, p13

    iput-boolean v4, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    iput-object v10, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    iput-object v9, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    iput-object v8, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    iput-object v7, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    iput-object v6, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 34

    move/from16 v1, p24

    move-object/from16 v25, p20

    move-object/from16 v24, p19

    move-object/from16 v23, p18

    move-object/from16 v4, p17

    move-object/from16 v6, p1

    move-object/from16 v19, p14

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v20, p15

    move-wide/from16 v11, p6

    move/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v26, p21

    move-object/from16 v17, p12

    move/from16 v18, p13

    move-object/from16 v7, p2

    move-object/from16 v21, p16

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v27, ""

    if-eqz v0, :cond_2

    move-object/from16 v8, v27

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_5

    const-wide/16 v11, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_14

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    new-instance v16, Lcom/xt/retouch/popup/api/TriggerSource;

    const/16 v29, 0x0

    const/16 v32, 0x7

    move-object/from16 v28, v16

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    invoke-direct/range {v28 .. v33}, Lcom/xt/retouch/popup/api/TriggerSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v17, v27

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/16 v18, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v19, v27

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v20, v27

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v21, v27

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_13

    new-instance v4, Lcom/xt/retouch/popup/api/ImageSizeConfig;

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v3, v2}, Lcom/xt/retouch/popup/api/ImageSizeConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v23, v27

    :cond_d
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v24, v27

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v25, v27

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move-object/from16 v26, v27

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_2
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_3
    move-object/from16 v5, p0

    move-object/from16 v22, v4

    move-object/from16 v28, v2

    invoke-direct/range {v5 .. v28}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object/from16 v2, p23

    goto :goto_3

    :cond_12
    move-object/from16 v27, p22

    goto :goto_2

    :cond_13
    const/4 v2, 0x0

    goto :goto_1

    :cond_14
    move-wide/from16 v13, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/popup/api/EditScenePopupConfig;
    .locals 39

    move/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move-object/from16 v38, p1

    move/from16 v24, p13

    move-object/from16 v12, p14

    move-object/from16 v23, p12

    move-object/from16 v22, p11

    move/from16 v21, p10

    move-wide/from16 v4, p8

    move-wide/from16 v6, p6

    move/from16 v17, p5

    move-object/from16 v14, p23

    move-object/from16 v16, p22

    move/from16 v13, p24

    move-object/from16 v1, p21

    move-object/from16 v2, p20

    move-object/from16 v3, p19

    move-object/from16 v8, p18

    move-object/from16 v9, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    move/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    move/from16 v17, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-wide v6, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-wide v4, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    move/from16 v21, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    move-object/from16 v22, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    move/from16 v24, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v12, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v9, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v8, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-object v3, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v2, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v1, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v13, v0

    if-eqz v13, :cond_14

    iget-object v14, v15, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    :cond_14
    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move/from16 v16, v17

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v12

    move-object v11, v15

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move/from16 v15, v35

    invoke-virtual/range {v11 .. v34}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/popup/api/EditScenePopupConfig;
    .locals 36

    const-string v0, ""

    move-object/from16 v15, p3

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    move/from16 v25, p13

    move/from16 v22, p10

    move-wide/from16 v20, p8

    move-wide/from16 v18, p6

    move/from16 v17, p5

    move/from16 v16, p4

    move-object/from16 v35, p23

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    invoke-direct/range {v12 .. v35}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJJILcom/xt/retouch/popup/api/TriggerSource;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/popup/api/ImageSizeConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    iget-boolean v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    iget v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    iget-wide v1, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    iget-wide v1, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    iget v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    iget-boolean v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final getAutoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfirmButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    return-wide v0
.end method

.method public final getFaceRecognition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    return-object v0
.end method

.method public final getHypicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageSizeConfig()Lcom/xt/retouch/popup/api/ImageSizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getManualId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    return v0
.end method

.method public final getShowTimes()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    return-wide v0
.end method

.method public final getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    return-object v0
.end method

.method public final getUserType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerifyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    if-eqz v0, :cond_1

    :goto_3
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/ImageSizeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v7

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    goto :goto_4

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isJumpToVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    return v0
.end method

.method public final isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    return v0
.end method

.method public final setMaxVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    return-void
.end method

.method public final setMinVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    return-void
.end method

.method public final setPlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    return-void
.end method

.method public final setVerifyId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditScenePopupConfig(autoId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->autoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", manualId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->manualId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isShow:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->showTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->startTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->endTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", triggerSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->triggerSource:Lcom/xt/retouch/popup/api/TriggerSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isJumpToVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->isJumpToVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->userType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", faceRecognition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->faceRecognition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSizeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->imageSizeConfig:Lcom/xt/retouch/popup/api/ImageSizeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->maxVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->minVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->verifyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmButtonText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->confirmButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hypicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->hypicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
