.class public final Lcom/lemon/lv/database/entity/StateEffect;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/StateEffect$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/lv/database/entity/StateEffect$Companion;


# instance fields
.field public appVersion:Ljava/lang/String;

.field public canvasUrl:Ljava/lang/String;

.field public category:Ljava/lang/String;

.field public categoryId:Ljava/lang/String;

.field public categoryKey:Ljava/lang/String;

.field public defaultDuration:I

.field public devicePlatform:Ljava/lang/String;

.field public duration:J

.field public effectId:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public fileUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fontMd5:Ljava/lang/String;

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

.field public internal:Z

.field public isKtvText:Z

.field public isOverlap:Z

.field public materialUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public order:I

.field public pTime:J

.field public panelName:Ljava/lang/String;

.field public previewCover:Ljava/lang/String;

.field public resourceId:Ljava/lang/String;

.field public resourceType:Ljava/lang/String;

.field public sdkVersion:Ljava/lang/String;

.field public selected:Z

.field public selectedIcon:Ljava/lang/String;

.field public status:I

.field public strength:I

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tagsUpdatedAt:Ljava/lang/String;

.field public thumbnail:Ljava/lang/String;

.field public type:Ljava/lang/String;

.field public unicode:Ljava/lang/String;

.field public unzipPath:Ljava/lang/String;

.field public zipPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/database/entity/StateEffect$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/StateEffect$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/StateEffect;->Companion:Lcom/lemon/lv/database/entity/StateEffect$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 43

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v24, 0x0

    const/16 v40, -0x1

    const/16 v41, 0x1f

    move-object/from16 v0, p0

    move v3, v2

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

    move v14, v2

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-wide/from16 v32, v24

    move-object/from16 v34, v1

    move/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v39, v2

    move-object/from16 v42, v1

    invoke-direct/range {v0 .. v42}, Lcom/lemon/lv/database/entity/StateEffect;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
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
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v0, p1

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p4

    move-object/from16 v1, v22

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p5

    move-object/from16 v1, v21

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p6

    move-object/from16 v1, v20

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p9

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p10

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p11

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p13

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p23

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p26

    move-object/from16 v1, v19

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p29

    move-object/from16 v1, v18

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p30

    move-object/from16 v1, v17

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p31

    move-object/from16 v1, v16

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p34

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p36

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p37

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p38

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    move/from16 v0, p3

    iput-boolean v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    iput-object v14, v15, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    iput-object v13, v15, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    iput-object v12, v15, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    iput-object v11, v15, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    iput-object v10, v15, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    iput-object v9, v15, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    iput-object v8, v15, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    iput-object v7, v15, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    iput-object v6, v15, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    move-object/from16 v0, p18

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    iput-object v5, v15, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    move-wide/from16 v5, p24

    iput-wide v5, v15, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    move/from16 v0, p27

    iput v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    move/from16 v0, p28

    iput-boolean v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    move-wide/from16 v5, p32

    iput-wide v5, v15, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    iput-object v4, v15, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    move/from16 v0, p35

    iput-boolean v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    iput-object v3, v15, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    iput-object v2, v15, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    iput-object v1, v15, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    move/from16 v0, p39

    iput v0, v15, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move-object/from16 v38, p37

    move-object/from16 v37, p36

    move/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v0, p40

    move-object/from16 v32, p31

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v31, p30

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-object/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    const-string v39, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v39

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v3, 0x64

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v39

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v39

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v39

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v39

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v39

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v12, v39

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v13, v39

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v14, v39

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    const/16 v40, 0x1

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v17, v39

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v18, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v19, v39

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v20, v39

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v21, v39

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v22, v39

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v23, v39

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v24, v39

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    const-wide/16 v33, 0x0

    if-eqz v1, :cond_17

    const-wide/16 v25, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v27, v39

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v28, 0x1f4

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v30, v39

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v31, v39

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    move-object/from16 v32, v39

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_24

    :goto_0
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    move-object/from16 v35, v39

    :cond_1e
    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_1f

    const/16 v36, 0x0

    :cond_1f
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_20

    move-object/from16 v37, v39

    :cond_20
    and-int/lit8 v0, p41, 0x4

    if-eqz v0, :cond_21

    move-object/from16 v38, v39

    :cond_21
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_23

    :goto_1
    and-int/lit8 v0, p41, 0x10

    if-eqz v0, :cond_22

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v40}, Lcom/lemon/lv/database/entity/StateEffect;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_22
    move/from16 v40, p39

    goto :goto_2

    :cond_23
    move-object/from16 v39, p38

    goto :goto_1

    :cond_24
    move-wide/from16 v33, p32

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/StateEffect;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/lemon/lv/database/entity/StateEffect;
    .locals 55

    move-object/from16 v54, p1

    move/from16 v53, p2

    move/from16 v52, p3

    move-object/from16 v51, p4

    move-object/from16 v50, p5

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v47, p8

    move-object/from16 v46, p9

    move-object/from16 v42, p13

    move-object/from16 v45, p10

    move-object/from16 v44, p11

    move/from16 v41, p14

    move-object/from16 v43, p12

    move-object/from16 v2, p37

    move-object/from16 v7, p36

    move-object/from16 v9, p34

    move-object/from16 v1, p38

    move/from16 v13, p40

    move-object/from16 v12, p29

    move-object/from16 v11, p30

    move-object/from16 v16, p15

    move-object/from16 v10, p31

    move-object/from16 v17, p16

    move-object/from16 v27, p26

    move-object/from16 v19, p18

    move/from16 v8, p35

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-wide/from16 v5, p32

    move/from16 v28, p27

    move/from16 v40, p39

    move-object/from16 v22, p21

    move/from16 v18, p17

    move-wide/from16 v3, p24

    move/from16 v15, p28

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    move/from16 v53, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    move/from16 v52, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    move-object/from16 v49, v0

    :cond_5
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    move-object/from16 v47, v0

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    move-object/from16 v46, v0

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    move-object/from16 v44, v0

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    move-object/from16 v43, v0

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    move-object/from16 v42, v0

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_d

    iget v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    move/from16 v41, v0

    :cond_d
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget-boolean v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    move/from16 v18, v0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_12

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_13

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_15

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_16

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_17

    iget-wide v3, v14, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_19

    iget v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    move/from16 v28, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1a

    iget-boolean v15, v14, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1b

    iget-object v12, v14, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1c

    iget-object v11, v14, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1d

    iget-object v10, v14, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_1e

    iget-wide v5, v14, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_1f

    iget-object v9, v14, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    :cond_1f
    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_20

    iget-boolean v8, v14, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    :cond_20
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_21

    iget-object v7, v14, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    :cond_21
    and-int/lit8 v0, p41, 0x4

    if-eqz v0, :cond_22

    iget-object v2, v14, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    :cond_22
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_23

    iget-object v1, v14, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    :cond_23
    and-int/lit8 v0, p41, 0x10

    if-eqz v0, :cond_24

    iget v0, v14, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    move/from16 v40, v0

    :cond_24
    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-wide/from16 v25, v3

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-wide/from16 v33, v5

    move-object/from16 v35, v9

    move/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move/from16 v40, v40

    move-object v1, v14

    move-object/from16 v2, v54

    move/from16 v3, v53

    move/from16 v4, v52

    move-object/from16 v5, v51

    move-object/from16 v6, v50

    move-object/from16 v7, v49

    move-object/from16 v8, v48

    move-object/from16 v9, v47

    move-object/from16 v10, v46

    move-object/from16 v11, v45

    move-object/from16 v12, v44

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move/from16 v15, v41

    invoke-virtual/range {v1 .. v40}, Lcom/lemon/lv/database/entity/StateEffect;->copy(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/StateEffect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/StateEffect;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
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
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/lemon/lv/database/entity/StateEffect;"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v56, p1

    move-object/from16 v0, v56

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v55, p4

    move-object/from16 v0, v55

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p5

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p6

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p7

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p8

    move-object/from16 v0, v19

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

    move-object/from16 v10, p15

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p23

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p26

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p29

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p30

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p31

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p34

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p36

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p37

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p38

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/lemon/lv/database/entity/StateEffect;

    move/from16 v43, p28

    move/from16 v42, p27

    move-wide/from16 v39, p24

    move-object/from16 v37, p22

    move-object/from16 v36, p21

    move/from16 v17, p2

    move-wide/from16 v47, p32

    move/from16 v18, p3

    move/from16 v50, p35

    move/from16 v54, p39

    move/from16 v29, p14

    move/from16 v32, p17

    move-object/from16 v33, p18

    move-object/from16 v34, p19

    move-object/from16 v35, p20

    move-object/from16 v31, v9

    move-object/from16 v38, v8

    move-object/from16 v41, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v49, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v0

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v30, v10

    move-object/from16 v16, v56

    move-object/from16 v19, v55

    invoke-direct/range {v15 .. v54}, Lcom/lemon/lv/database/entity/StateEffect;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/StateEffect;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/StateEffect;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    iget v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    iget v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    iget v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    iget v0, p1, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    return v6
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCanvasUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultDuration()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    return v0
.end method

.method public final getDevicePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    return-wide v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getFontMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getInternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    return v0
.end method

.method public final getMaterialUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    return v0
.end method

.method public final getPTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    return-wide v0
.end method

.method public final getPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    return v0
.end method

.method public final getSelectedIcon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    return v0
.end method

.method public final getStrength()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    return v0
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

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final getTagsUpdatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnicode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnzipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getZipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final icon()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final isKtvText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    return v0
.end method

.method public final isOverlap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    return v0
.end method

.method public final setAppVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public final setCanvasUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultDuration(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    return-void
.end method

.method public final setDevicePlatform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    return-void
.end method

.method public final setEffectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    return-void
.end method

.method public final setFontMd5(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    return-void
.end method

.method public final setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    return-void
.end method

.method public final setInternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    return-void
.end method

.method public final setKtvText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    return-void
.end method

.method public final setMaterialUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    return-void
.end method

.method public final setOrder(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    return-void
.end method

.method public final setOverlap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    return-void
.end method

.method public final setPTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    return-void
.end method

.method public final setPanelName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    return-void
.end method

.method public final setPreviewCover(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setResourceType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    return-void
.end method

.method public final setSdkVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    return-void
.end method

.method public final setSelectedIcon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    return-void
.end method

.method public final setStrength(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    return-void
.end method

.method public final setTags(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    return-void
.end method

.method public final setTagsUpdatedAt(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    return-void
.end method

.method public final setThumbnail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    return-void
.end method

.method public final setUnicode(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    return-void
.end method

.method public final setUnzipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    return-void
.end method

.method public final setZipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StateEffect(effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->strength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->hint:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->appVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fileUrl:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->iconUrl:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", devicePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->devicePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->zipPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unzipPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tagsUpdatedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->tagsUpdatedAt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", internal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->internal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->thumbnail:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->previewCover:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->selectedIcon:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->panelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/StateEffect;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canvasUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->canvasUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->defaultDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isOverlap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isOverlap:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->categoryKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unicode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->unicode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/StateEffect;->pTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fontMd5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->fontMd5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isKtvText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->isKtvText:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->resourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->materialUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/StateEffect;->order:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
