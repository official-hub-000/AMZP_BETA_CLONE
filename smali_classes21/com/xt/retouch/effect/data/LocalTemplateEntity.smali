.class public final Lcom/xt/retouch/effect/data/LocalTemplateEntity;
.super Ljava/lang/Object;


# instance fields
.field public final aigcData:Ljava/lang/String;

.field public authorAvatarLarge:Ljava/lang/String;

.field public authorAvatarMedium:Ljava/lang/String;

.field public authorAvatarSmall:Ljava/lang/String;

.field public authorId:Ljava/lang/String;

.field public authorName:Ljava/lang/String;

.field public coverUrl:Ljava/lang/String;

.field public createTime:J

.field public effectIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public effectTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extra:Ljava/lang/String;

.field public extraV2:Ljava/lang/String;

.field public featureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fragment_count:I

.field public hasUnZip:Z

.field public id:Ljava/lang/String;

.field public image_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isFavorite:Z

.field public itemType:I

.field public localZipUrl:Ljava/lang/String;

.field public final parseTextLayer:Z

.field public final preLoadData:Ljava/lang/String;

.field public final produce_type:I

.field public resourceIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public template_source:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public topic_id:Ljava/lang/String;

.field public topic_id_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public topic_title:Ljava/lang/String;

.field public topic_title_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zipFileMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v1, p1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p3

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p4

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p7

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p8

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p9

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p10

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p11

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p13

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p14

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p16

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p17

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p18

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p19

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p22

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p25

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p27

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p29

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p31

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    move-wide/from16 v23, p5

    move-wide/from16 v0, v23

    iput-wide v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectIdList:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->featureList:Ljava/util/List;

    move/from16 v0, p12

    iput-boolean v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->hasUnZip:Z

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorId:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorName:Ljava/lang/String;

    iput-object v14, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarSmall:Ljava/lang/String;

    iput-object v13, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarMedium:Ljava/lang/String;

    iput-object v12, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarLarge:Ljava/lang/String;

    iput-object v11, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extra:Ljava/lang/String;

    iput-object v10, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extraV2:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite:Z

    move/from16 v0, p21

    iput v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->fragment_count:I

    iput-object v9, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    iput-object v8, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    iput-object v7, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id_list:Ljava/util/List;

    iput-object v6, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title_list:Ljava/util/List;

    iput-object v5, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->template_source:Ljava/lang/String;

    iput-object v4, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->image_list:Ljava/util/List;

    move/from16 v0, p28

    iput v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->produce_type:I

    iput-object v3, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    move/from16 v0, p30

    iput v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->itemType:I

    iput-object v2, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->aigcData:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->parseTextLayer:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v30, p30

    move-object/from16 v29, p29

    move-object/from16 v26, p26

    move/from16 v28, p28

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move/from16 v32, p32

    move-object/from16 v22, p22

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v27, p27

    const/high16 v0, 0x10000

    and-int v0, p33, v0

    const-string v31, ""

    if-eqz v0, :cond_0

    move-object/from16 v18, v31

    :cond_0
    const/high16 v0, 0x20000

    and-int v0, p33, v0

    if-eqz v0, :cond_1

    move-object/from16 v19, v31

    :cond_1
    const/high16 v0, 0x100000

    and-int v0, p33, v0

    if-eqz v0, :cond_2

    move-object/from16 v22, v31

    :cond_2
    const/high16 v0, 0x200000

    and-int v0, p33, v0

    if-eqz v0, :cond_3

    move-object/from16 v23, v31

    :cond_3
    const/high16 v0, 0x400000

    and-int v0, p33, v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v24

    :cond_4
    const/high16 v0, 0x800000

    and-int v0, p33, v0

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v25

    :cond_5
    const/high16 v0, 0x1000000

    and-int v0, p33, v0

    if-eqz v0, :cond_6

    move-object/from16 v26, v31

    :cond_6
    const/high16 v0, 0x2000000

    and-int v0, p33, v0

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_7
    const/high16 v0, 0x4000000

    and-int v0, p33, v0

    if-eqz v0, :cond_8

    const/16 v28, 0x1

    :cond_8
    const/high16 v0, 0x8000000

    and-int v0, p33, v0

    if-eqz v0, :cond_9

    move-object/from16 v29, v31

    :cond_9
    const/high16 v0, 0x10000000

    and-int v0, p33, v0

    if-eqz v0, :cond_a

    const/16 v30, 0x1

    :cond_a
    const/high16 v0, 0x20000000

    and-int v0, p33, v0

    if-eqz v0, :cond_c

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    and-int p33, p33, v0

    if-eqz p33, :cond_b

    const/16 v32, 0x0

    :cond_b
    move/from16 v21, p21

    move/from16 v20, p20

    move/from16 v12, p12

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v32}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_c
    move-object/from16 v31, p31

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/LocalTemplateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/effect/data/LocalTemplateEntity;
    .locals 51

    move-object/from16 v50, p1

    move-object/from16 v49, p2

    move-object/from16 v47, p4

    move-wide/from16 v5, p5

    move-object/from16 v46, p7

    move-object/from16 v45, p8

    move-object/from16 v44, p9

    move-object/from16 v48, p3

    move-object/from16 v21, p14

    move-object/from16 v43, p10

    move-object/from16 v42, p11

    move/from16 v41, p12

    move-object/from16 v40, p13

    move-object/from16 v38, p31

    move/from16 v1, p30

    move/from16 v39, p32

    move-object/from16 v2, p29

    move/from16 v3, p28

    move-object/from16 v20, p15

    move-object/from16 v8, p25

    move-object/from16 v19, p16

    move-object/from16 v18, p17

    move-object/from16 v17, p18

    move-object/from16 v16, p19

    move/from16 v13, p20

    move/from16 v12, p21

    move/from16 v14, p33

    move-object/from16 v11, p22

    move-object/from16 v10, p23

    move-object/from16 v9, p24

    move-object/from16 v7, p26

    move-object/from16 v4, p27

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    move-object/from16 v47, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-wide v5, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    move-object/from16 v46, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    move-object/from16 v45, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    move-object/from16 v44, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectIdList:Ljava/util/List;

    move-object/from16 v43, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->featureList:Ljava/util/List;

    move-object/from16 v42, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->hasUnZip:Z

    move/from16 v41, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorId:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorName:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarSmall:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarMedium:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarLarge:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extra:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extraV2:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-boolean v13, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget v12, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->fragment_count:I

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v11, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_15

    iget-object v10, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v14

    if-eqz v0, :cond_16

    iget-object v9, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id_list:Ljava/util/List;

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v14

    if-eqz v0, :cond_17

    iget-object v8, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title_list:Ljava/util/List;

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_18

    iget-object v7, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->template_source:Ljava/lang/String;

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_19

    iget-object v4, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->image_list:Ljava/util/List;

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1a

    iget v3, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->produce_type:I

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1b

    iget-object v2, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1c

    iget v1, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->itemType:I

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_1d

    iget-object v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->aigcData:Ljava/lang/String;

    move-object/from16 v38, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v14, v0

    if-eqz v14, :cond_1e

    iget-boolean v0, v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->parseTextLayer:Z

    move/from16 v39, v0

    :cond_1e
    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move/from16 v35, v3

    move-object/from16 v36, v2

    move/from16 v37, v1

    move-object/from16 v38, v38

    move/from16 v39, v39

    move-object v7, v15

    move-object/from16 v8, v50

    move-object/from16 v9, v49

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    move-wide v12, v5

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    move-object/from16 v16, v44

    move-object/from16 v17, v43

    move-object/from16 v18, v42

    move/from16 v19, v41

    move-object/from16 v20, v40

    move-object/from16 v21, v21

    invoke-virtual/range {v7 .. v39}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)Lcom/xt/retouch/effect/data/LocalTemplateEntity;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/xt/retouch/effect/data/LocalTemplateEntity;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v48, p2

    move-object/from16 v0, v48

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p7

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p8

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p9

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p10

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p11

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p13

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p14

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p16

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p17

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p18

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p19

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p22

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p23

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p24

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p25

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p29

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    move/from16 v43, p28

    move/from16 v47, p32

    move/from16 v27, p12

    move-wide/from16 v20, p5

    move/from16 v45, p30

    move/from16 v35, p20

    move/from16 v36, p21

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v44, v1

    move-object/from16 v46, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v16, v49

    move-object/from16 v17, v48

    invoke-direct/range {v15 .. v47}, Lcom/xt/retouch/effect/data/LocalTemplateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;ILjava/lang/String;Z)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;

    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getAigcData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->aigcData:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorAvatarLarge()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarLarge:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorAvatarMedium()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarMedium:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorAvatarSmall()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarSmall:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    return-wide v0
.end method

.method public final getEffectIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getEffectTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extraV2:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->featureList:Ljava/util/List;

    return-object v0
.end method

.method public final getFragment_count()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->fragment_count:I

    return v0
.end method

.method public final getHasUnZip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->hasUnZip:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImage_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->image_list:Ljava/util/List;

    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->itemType:I

    return v0
.end method

.method public final getLocalZipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getParseTextLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->parseTextLayer:Z

    return v0
.end method

.method public final getPreLoadData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    return-object v0
.end method

.method public final getProduce_type()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->produce_type:I

    return v0
.end method

.method public final getResourceIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplate_source()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->template_source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopic_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopic_id_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id_list:Ljava/util/List;

    return-object v0
.end method

.method public final getTopic_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopic_title_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title_list:Ljava/util/List;

    return-object v0
.end method

.method public final getZipFileMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite:Z

    return v0
.end method

.method public final setAuthorAvatarLarge(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarLarge:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorAvatarMedium(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarMedium:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorAvatarSmall(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorAvatarSmall:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorId:Ljava/lang/String;

    return-void
.end method

.method public final setAuthorName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->authorName:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    return-void
.end method

.method public final setEffectIdList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectIdList:Ljava/util/List;

    return-void
.end method

.method public final setEffectTypes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setExtraV2(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->extraV2:Ljava/lang/String;

    return-void
.end method

.method public final setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->isFavorite:Z

    return-void
.end method

.method public final setFeatureList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->featureList:Ljava/util/List;

    return-void
.end method

.method public final setFragment_count(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->fragment_count:I

    return-void
.end method

.method public final setHasUnZip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->hasUnZip:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    return-void
.end method

.method public final setImage_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->image_list:Ljava/util/List;

    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->itemType:I

    return-void
.end method

.method public final setLocalZipUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    return-void
.end method

.method public final setResourceIdList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    return-void
.end method

.method public final setTemplate_source(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->template_source:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTopic_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    return-void
.end method

.method public final setTopic_id_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id_list:Ljava/util/List;

    return-void
.end method

.method public final setTopic_title(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    return-void
.end method

.method public final setTopic_title_list(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title_list:Ljava/util/List;

    return-void
.end method

.method public final setZipFileMd5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LocalTemplateEntity(id=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', coverUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', localZipUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->localZipUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', title=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", zipFileMd5=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->zipFileMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', resourceIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->resourceIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->effectTypes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topic_id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topic_title = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->topic_title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), preLoadData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/data/LocalTemplateEntity;->preLoadData:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
