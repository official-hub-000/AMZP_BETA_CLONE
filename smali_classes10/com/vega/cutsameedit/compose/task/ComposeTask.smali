.class public final enum Lcom/vega/cutsameedit/compose/task/ComposeTask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic A:[Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final h:Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/compose/task/ComposeTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum n:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum r:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum t:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum u:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum w:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum x:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum y:Lcom/vega/cutsameedit/compose/task/ComposeTask;

.field public static final enum z:Lcom/vega/cutsameedit/compose/task/ComposeTask;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 95

    new-instance v3, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v4, "REVERSE_VIDEO"

    const/4 v5, 0x0

    const-string v6, "reverse"

    const v0, 0x7f122eef

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    const-string v9, "Reverse"

    const/16 v10, 0x70

    invoke-direct/range {v3 .. v10}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v11, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v12, "FREEZE_VIDEO"

    const/4 v13, 0x1

    const-string v14, "freeze"

    const v0, 0x7f1212dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x30

    invoke-direct/range {v11 .. v18}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/vega/cutsameedit/compose/task/ComposeTask;->l:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v18, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v19, "ALGORITHM_VIDEO_SLOW_MOTION"

    const-string v21, "slow_motion"

    const v0, 0x7f121406

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    const-string v24, "ComplementFrame"

    const/16 v23, 0x8

    const/16 v34, 0x70

    move/from16 v20, v16

    move/from16 v25, v10

    invoke-direct/range {v18 .. v25}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, Lcom/vega/cutsameedit/compose/task/ComposeTask;->m:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v24, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v25, "ALGORITHM_VIDEO_MOTION_BLUR"

    const/16 v26, 0x3

    const-string v27, "motion_blur"

    const v0, 0x7f1230b0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v28

    const/16 v32, 0x8

    const-string v30, "MotionBlur"

    const/16 v48, 0x70

    move/from16 v29, v23

    move/from16 v31, v10

    invoke-direct/range {v24 .. v31}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v24, Lcom/vega/cutsameedit/compose/task/ComposeTask;->n:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v27, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v28, "GAMEPLAY"

    const/16 v29, 0x4

    const-string v30, "gameplay"

    const v0, 0x7f120b4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v33, v17

    invoke-direct/range {v27 .. v34}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v27, Lcom/vega/cutsameedit/compose/task/ComposeTask;->o:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v35, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v36, "AIGC_GAMEPLAY"

    const/16 v37, 0x5

    const-string v38, "aigc_gameplay"

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x2

    const/16 v58, 0x0

    const/16 v64, 0x0

    move-object/from16 v41, v17

    move/from16 v42, v34

    invoke-direct/range {v35 .. v42}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v35, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v41, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v42, "LIP_SYNC"

    const/16 v43, 0x6

    const-string v44, "lip_sync"

    const v0, 0x7f1220c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v45

    const-string v47, "MouthShapeDriver"

    const/4 v4, 0x2

    move/from16 v46, v40

    invoke-direct/range {v41 .. v48}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v41, Lcom/vega/cutsameedit/compose/task/ComposeTask;->q:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v49, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v50, "TEST_ASYNC_COMPOSE"

    const/16 v51, 0x7

    const-string v52, "test_async_compose"

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v53

    move/from16 v54, v40

    move-object/from16 v55, v17

    move/from16 v56, v48

    invoke-direct/range {v49 .. v56}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v49, Lcom/vega/cutsameedit/compose/task/ComposeTask;->r:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v50, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v51, "AI_MUSIC_ASYNC"

    const/16 v52, 0x8

    const-string v53, "ai_music_async"

    const v0, 0x7f12037b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v54

    const/16 v80, 0x0

    move/from16 v55, v40

    move-object/from16 v56, v17

    move/from16 v57, v48

    invoke-direct/range {v50 .. v57}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v50, Lcom/vega/cutsameedit/compose/task/ComposeTask;->s:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v52, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v53, "OBJECT_LOCKED"

    const/16 v54, 0x9

    const-string v55, "object_lock"

    const v0, 0x7f1214c6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v56

    const/16 v57, 0x6

    move/from16 v59, v48

    invoke-direct/range {v52 .. v59}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v52, Lcom/vega/cutsameedit/compose/task/ComposeTask;->t:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v58, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v59, "KEYFRAME_TRACKING"

    const/16 v60, 0xa

    const-string v61, "keyframe_track"

    const v0, 0x7f122fcb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v62

    const/16 v70, 0x6

    move/from16 v63, v57

    move/from16 v65, v48

    invoke-direct/range {v58 .. v65}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v58, Lcom/vega/cutsameedit/compose/task/ComposeTask;->u:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v65, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v66, "MATTING"

    const/16 v67, 0xb

    const-string v68, "cutout"

    const-class v0, Lcom/vega/libcutsame/config/CutSameComposeMattingConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameComposeMattingConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposeMattingConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120fde

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v69

    const/16 v86, 0x6

    move-object/from16 v71, v64

    move/from16 v72, v48

    invoke-direct/range {v65 .. v72}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v65, Lcom/vega/cutsameedit/compose/task/ComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v71, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v72, "SMART_CROP"

    const/16 v73, 0xc

    const-string v74, "smart_crop"

    const v0, 0x7f122b54

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v75

    const-string v77, "SmartCrop"

    move/from16 v76, v70

    move/from16 v78, v48

    invoke-direct/range {v71 .. v78}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v71, Lcom/vega/cutsameedit/compose/task/ComposeTask;->w:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v74, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v75, "SMART_MOTION"

    const/16 v76, 0xd

    const-string v77, "smart_motion"

    const v0, 0x7f123050

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v78

    move/from16 v79, v70

    move/from16 v81, v48

    invoke-direct/range {v74 .. v81}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v74, Lcom/vega/cutsameedit/compose/task/ComposeTask;->x:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v81, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v82, "SMART_RELIGHT"

    const/16 v83, 0xe

    const-string v84, "smart_relight"

    const v0, 0x7f122097

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v85

    const-string v87, "SmartRelight"

    move/from16 v88, v48

    invoke-direct/range {v81 .. v88}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v81, Lcom/vega/cutsameedit/compose/task/ComposeTask;->y:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    new-instance v87, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const-string v88, "SMART_HIGHLIGHT_CLIP"

    const/16 v89, 0xf

    const-string v90, "smart_highlight_clip"

    const v0, 0x7f122102

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v91

    move/from16 v92, v86

    move-object/from16 v93, v80

    move/from16 v94, v48

    invoke-direct/range {v87 .. v94}, Lcom/vega/cutsameedit/compose/task/ComposeTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v87, Lcom/vega/cutsameedit/compose/task/ComposeTask;->z:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/16 v2, 0x10

    new-array v0, v2, [Lcom/vega/cutsameedit/compose/task/ComposeTask;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const/4 v3, 0x1

    aput-object v11, v0, v3

    aput-object v18, v0, v4

    const/4 v3, 0x3

    aput-object v24, v0, v3

    const/4 v3, 0x4

    aput-object v27, v0, v3

    const/4 v3, 0x5

    aput-object v35, v0, v3

    aput-object v41, v0, v86

    const/4 v3, 0x7

    aput-object v49, v0, v3

    const/16 v3, 0x8

    aput-object v50, v0, v3

    const/16 v3, 0x9

    aput-object v52, v0, v3

    const/16 v3, 0xa

    aput-object v58, v0, v3

    const/16 v3, 0xb

    aput-object v65, v0, v3

    aput-object v71, v0, v73

    const/16 v3, 0xd

    aput-object v74, v0, v3

    const/16 v3, 0xe

    aput-object v81, v0, v3

    aput-object v87, v0, v89

    sput-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->A:[Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->h:Lcom/vega/cutsameedit/compose/task/ComposeTask$Companion;

    invoke-static {}, Lcom/vega/cutsameedit/compose/task/ComposeTask;->values()[Lcom/vega/cutsameedit/compose/task/ComposeTask;

    move-result-object v5

    array-length v0, v5

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v3, v5

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v2, v5, v1

    iget-object v0, v2, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const v0, 0x7f120fda

    goto/16 :goto_0

    :cond_1
    sput-object v4, Lcom/vega/cutsameedit/compose/task/ComposeTask;->i:Ljava/util/Map;

    invoke-static {}, Lcom/vega/cutsameedit/FlavorConstantsKt;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->k:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sput-object v1, Lcom/vega/cutsameedit/compose/task/ComposeTask;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x20

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_0

    :goto_1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->b:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->c:I

    iput-object p6, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->d:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->e:Z

    iput-boolean v1, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->f:Z

    iput-boolean v2, p0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->g:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/task/ComposeTask;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/compose/task/ComposeTask;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->A:[Lcom/vega/cutsameedit/compose/task/ComposeTask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-object v0
.end method
