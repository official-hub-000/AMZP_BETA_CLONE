.class public final Lcom/xt/retouch/effect/data/RemoteEffectEntity;
.super Ljava/lang/Object;


# instance fields
.field public category:Ljava/lang/String;

.field public categoryId:Ljava/lang/String;

.field public childEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            ">;"
        }
    .end annotation
.end field

.field public devicePlatform:Ljava/lang/String;

.field public effect:Lcom/ss/ugc/effectplatform/model/Effect;

.field public effectColor:Ljava/lang/Integer;

.field public effectId:Ljava/lang/String;

.field public fileUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public hint:Ljava/lang/String;

.field public iconUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isAlbum:Z

.field public isBusiness:Z

.field public name:Ljava/lang/String;

.field public panelName:Ljava/lang/String;

.field public reportName:Ljava/lang/String;

.field public resourceId:Ljava/lang/String;

.field public selIcon:Ljava/lang/String;

.field public sourcePlatform:Ljava/lang/String;

.field public unzipPath:Ljava/lang/String;

.field public urlPrefix:Ljava/lang/String;

.field public zipPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            ">;Z",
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

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->hint:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    iput-object p7, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->devicePlatform:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->categoryId:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isBusiness:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    iput-object v4, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object v2, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->childEffects:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isAlbum:Z

    iput-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v1, p22

    move/from16 v21, p20

    move-object/from16 v18, p17

    move-object/from16 v22, p21

    move-object/from16 v16, p15

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v20, p19

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    and-int/lit8 v0, v1, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v14

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v14

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v14

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v14

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v14

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v14

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v14

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_13

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    move-object/from16 v16, v17

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    :goto_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v18, v4

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v21, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v22, "loki"

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v19, p18

    invoke-direct/range {v1 .. v22}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;)V

    return-void

    :cond_12
    move-object/from16 v17, p16

    goto :goto_1

    :cond_13
    move-object/from16 v14, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/effect/data/RemoteEffectEntity;
    .locals 37

    move-object/from16 v31, p6

    move-object/from16 v32, p5

    move-object/from16 v33, p4

    move-object/from16 v34, p3

    move-object/from16 v35, p2

    move-object/from16 v36, p1

    move-object/from16 v10, p13

    move/from16 v6, p14

    move-object/from16 v11, p12

    move-object/from16 v12, p11

    move-object/from16 v13, p10

    move-object/from16 v14, p9

    move-object/from16 v17, p8

    move-object/from16 v16, p7

    move-object/from16 v8, p21

    move/from16 v7, p22

    move/from16 v9, p20

    move-object/from16 v1, p19

    move-object/from16 v2, p18

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v5, p15

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->hint:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->devicePlatform:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-object v13, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->categoryId:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget-object v10, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v6, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isBusiness:Z

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget-object v5, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget-object v4, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-eqz v0, :cond_10

    iget-object v3, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-eqz v0, :cond_11

    iget-object v2, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    iget-object v1, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->childEffects:Ljava/util/List;

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v7

    if-eqz v0, :cond_13

    iget-boolean v9, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isAlbum:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v7, v0

    if-eqz v7, :cond_14

    iget-object v8, v15, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    :cond_14
    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v23, v6

    move-object v9, v15

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move-object/from16 v13, v33

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v9 .. v30}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;)Lcom/xt/retouch/effect/data/RemoteEffectEntity;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p13

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-object/from16 v18, p12

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move/from16 v26, p20

    move-object/from16 v22, p16

    move-object/from16 v21, p15

    move/from16 v20, p14

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v27, v1

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v27}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;ZLjava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    check-cast p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChildEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->childEffects:Ljava/util/List;

    return-object v0
.end method

.method public final getDevicePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->devicePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffect()Lcom/ss/ugc/effectplatform/model/Effect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-object v0
.end method

.method public final getEffectColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->hint:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnzipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrlPrefix()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_3
    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    xor-int/2addr v2, v1

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isAlbum:Z

    return v0
.end method

.method public final isBusiness()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isBusiness:Z

    return v0
.end method

.method public final setAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isAlbum:Z

    return-void
.end method

.method public final setBusiness(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isBusiness:Z

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setChildEffects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/RemoteEffectEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->childEffects:Ljava/util/List;

    return-void
.end method

.method public final setDevicePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->devicePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setEffect(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    return-void
.end method

.method public final setEffectColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setFileUrl(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->fileUrl:Ljava/util/List;

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->hint:Ljava/lang/String;

    return-void
.end method

.method public final setIconUrl(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->iconUrl:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPanelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->panelName:Ljava/lang/String;

    return-void
.end method

.method public final setReportName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->reportName:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setSelIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->selIcon:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setUnzipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->unzipPath:Ljava/lang/String;

    return-void
.end method

.method public final setUrlPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->urlPrefix:Ljava/lang/String;

    return-void
.end method

.method public final setZipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->zipPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteEffectEntity(name=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
