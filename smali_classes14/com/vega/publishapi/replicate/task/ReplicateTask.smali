.class public final Lcom/vega/publishapi/replicate/task/ReplicateTask;
.super Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publishapi/replicate/task/ReplicateTask$Companion;
    }
.end annotation


# instance fields
.field public a:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final fromRemakeId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_remake_id"
    .end annotation
.end field

.field public final fromTemplateTranslate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_template_translate"
    .end annotation
.end field

.field public final permissionSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_sign"
    .end annotation
.end field

.field public final relatedTTVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_tt_video_id"
    .end annotation
.end field

.field public final remakeScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remake_scene"
    .end annotation
.end field

.field public waitForCheckPermission:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_for_check_permission"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    new-instance v0, Lcom/vega/publishapi/replicate/task/ReplicateTask$Companion;

    invoke-direct {v0}, Lcom/vega/publishapi/replicate/task/ReplicateTask$Companion;-><init>()V

    new-instance v0, Lcom/vega/publishapi/replicate/task/ReplicateTask;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v31, 0x3fffffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-wide v7, v1

    move v10, v9

    move v11, v9

    move-wide v12, v1

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v1

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    invoke-direct/range {v0 .. v32}, Lcom/vega/publishapi/replicate/task/ReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const v31, 0x3ffffff

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-wide v7, v1

    move v10, v9

    move v11, v9

    move-wide v12, v1

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v1

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v3

    move/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v32, v3

    invoke-direct/range {v0 .. v32}, Lcom/vega/publishapi/replicate/task/ReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Ljava/lang/String;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p15

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v16, p12

    move/from16 v15, p11

    move/from16 v14, p10

    move/from16 v13, p9

    move-wide/from16 v11, p7

    move-object/from16 v10, p6

    move-wide/from16 v5, p1

    move-object/from16 v26, p28

    move-object/from16 v25, p27

    move/from16 v24, p26

    move-object/from16 v23, p25

    move-object/from16 v22, p19

    move-object/from16 v21, p18

    move/from16 v20, p17

    move-object/from16 v4, p0

    move-object/from16 v27, p29

    move-object/from16 v19, v1

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v27}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;)V

    iput-object v2, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->relatedTTVideoId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->fromTemplateTranslate:Ljava/lang/String;

    move-wide/from16 v0, p21

    iput-wide v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->fromRemakeId:J

    move/from16 v0, p23

    iput v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->remakeScene:I

    move/from16 v0, p24

    iput-boolean v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->waitForCheckPermission:Z

    move-object/from16 v0, p30

    iput-object v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->permissionSign:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/publishapi/replicate/task/ReplicateTask;->b:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p31

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move-object/from16 v28, p27

    move/from16 v27, p26

    move-object/from16 v26, p25

    move/from16 v25, p24

    move/from16 v24, p23

    move-wide/from16 v22, p21

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v18, p17

    move/from16 v10, p9

    move-object/from16 v4, p3

    move-object/from16 v16, p15

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v7, p6

    move-object/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v31, ""

    if-eqz v1, :cond_1

    move-object/from16 v4, v31

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v5, v31

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v6, v31

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v15, v31

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v16, v31

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v17

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v22, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v25, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-string v26, "retry"

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v27, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v28, v31

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v29, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v30, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v31}, Lcom/vega/publishapi/replicate/task/ReplicateTask;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Ljava/lang/String;)V

    return-void

    :cond_19
    move-object/from16 v31, p30

    goto :goto_0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->fromTemplateTranslate:Ljava/lang/String;

    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->permissionSign:Ljava/lang/String;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->relatedTTVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->waitForCheckPermission:Z

    return v0
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->waitForCheckPermission:Z

    return-void
.end method

.method public final getRemakeScene()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->remakeScene:I

    return v0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/replicate/task/ReplicateTask;->fromRemakeId:J

    return-wide v0
.end method
