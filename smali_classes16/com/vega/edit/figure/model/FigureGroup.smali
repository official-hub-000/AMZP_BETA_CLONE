.class public final enum Lcom/vega/edit/figure/model/FigureGroup;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/FigureGroup$Companion;,
        Lcom/vega/edit/figure/model/FigureGroup$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final synthetic B:[Lcom/vega/edit/figure/model/FigureGroup;

.field public static final e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum k:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum l:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum m:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum n:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum o:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum p:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum q:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum r:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum s:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum t:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum u:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum v:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum w:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum x:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum y:Lcom/vega/edit/figure/model/FigureGroup;

.field public static final enum z:Lcom/vega/edit/figure/model/FigureGroup;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/effectplatform/loki/EffectPanel;

.field public c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v19, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v20, "BEAUTY"

    const/16 v21, 0x0

    const-string v22, "beauty"

    sget-object v23, Lcom/vega/effectplatform/loki/EffectPanel;->V:Lcom/vega/effectplatform/loki/EffectPanel;

    const v2, 0x7f1204d5

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v7, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v8, "FACE"

    const/4 v9, 0x1

    const-string v10, "face"

    sget-object v11, Lcom/vega/effectplatform/loki/EffectPanel;->W:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f1204d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    move v13, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V

    sput-object v7, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v20, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v21, "MANUAL_BEAUTY"

    const/16 v22, 0x2

    const-string v23, "manual_beauty"

    sget-object v24, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f12246b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v25

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v20, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v25, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v26, "SKIN_MANAGE"

    const/16 v27, 0x3

    const-string v28, "skin_management"

    sget-object v29, Lcom/vega/effectplatform/loki/EffectPanel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f12246e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v25 .. v30}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v25, Lcom/vega/edit/figure/model/FigureGroup;->n:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v26, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v27, "FACE_SHAPE"

    const/16 v28, 0x4

    const-string v29, "face_shape"

    sget-object v30, Lcom/vega/effectplatform/loki/EffectPanel;->e0:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f12246d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v31

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v26, Lcom/vega/edit/figure/model/FigureGroup;->o:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v10, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v11, "FACIAL_FEATURES"

    const/4 v12, 0x5

    const-string v13, "facial_features"

    sget-object v14, Lcom/vega/effectplatform/loki/EffectPanel;->f0:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f122469

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V

    sput-object v10, Lcom/vega/edit/figure/model/FigureGroup;->p:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v27, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v28, "BODY"

    const/16 v29, 0x6

    const-string v30, "auto_body"

    sget-object v31, Lcom/vega/effectplatform/loki/EffectPanel;->X:Lcom/vega/effectplatform/loki/EffectPanel;

    const v1, 0x7f12245f

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    invoke-direct/range {v27 .. v32}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v27, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v28, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v29, "MANUAL_BODY"

    const/16 v30, 0x7

    const-string v31, "manual_body"

    const v0, 0x7f122462

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v32, v24

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v28, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v29, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v30, "IMAGE_BODY_AUTO"

    const/16 v31, 0x8

    const-string v32, "image_body_auto"

    sget-object v33, Lcom/vega/effectplatform/loki/EffectPanel;->i0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    invoke-direct/range {v29 .. v34}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v29, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v30, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v31, "IMAGE_BODY_MANUAL"

    const/16 v32, 0x9

    const-string v33, "image_manual_body"

    sget-object v34, Lcom/vega/effectplatform/loki/EffectPanel;->h0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v35

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v30, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v11, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v12, "MAKEUP"

    const/16 v13, 0xa

    const-string v14, "makeup"

    sget-object v15, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    const v1, 0x7f12246a    # 1.9425636E38f

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V

    sput-object v11, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v31, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v32, "FACE_PRESET"

    const/16 v33, 0xb

    const-string v34, "face_preset"

    sget-object v35, Lcom/vega/effectplatform/loki/EffectPanel;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f122480

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v36

    invoke-direct/range {v31 .. v36}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v31, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v36, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v37, "BODY_PRESET"

    const/16 v38, 0xc

    const-string v39, "body_preset"

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v40, v35

    invoke-direct/range {v36 .. v41}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v36, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v37, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v38, "AUTO_PRESET"

    const/16 v39, 0xd

    const-string v40, "auto_style"

    sget-object v41, Lcom/vega/effectplatform/loki/EffectPanel;->Y:Lcom/vega/effectplatform/loki/EffectPanel;

    const v0, 0x7f1218e6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v42

    invoke-direct/range {v37 .. v42}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v37, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v38, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v39, "IMAGE_AUTO_STYLE"

    const/16 v40, 0xe

    const-string v41, "image_auto_style"

    sget-object v42, Lcom/vega/effectplatform/loki/EffectPanel;->Z:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v43

    invoke-direct/range {v38 .. v43}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v38, Lcom/vega/edit/figure/model/FigureGroup;->y:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v39, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v40, "IMAGE_FACE"

    const/16 v41, 0xf

    const-string v42, "image_face"

    sget-object v43, Lcom/vega/effectplatform/loki/EffectPanel;->a0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v44

    invoke-direct/range {v39 .. v44}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V

    sput-object v39, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v12, Lcom/vega/edit/figure/model/FigureGroup;

    const-string v13, "IMAGE_AUTO_MAKE_UP"

    const/16 v14, 0x10

    const-string v15, "image_auto_make_up"

    sget-object v16, Lcom/vega/effectplatform/loki/EffectPanel;->c0:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V

    sput-object v12, Lcom/vega/edit/figure/model/FigureGroup;->A:Lcom/vega/edit/figure/model/FigureGroup;

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v6, 0x0

    aput-object v19, v0, v6

    aput-object v7, v0, v18

    const/4 v1, 0x2

    aput-object v20, v0, v1

    const/4 v1, 0x3

    aput-object v25, v0, v1

    const/4 v5, 0x4

    aput-object v26, v0, v5

    const/4 v1, 0x5

    aput-object v10, v0, v1

    const/4 v1, 0x6

    aput-object v27, v0, v1

    const/4 v2, 0x7

    aput-object v28, v0, v2

    const/16 v3, 0x8

    aput-object v29, v0, v3

    const/16 v3, 0x9

    aput-object v30, v0, v3

    const/16 v3, 0xa

    aput-object v11, v0, v3

    const/16 v3, 0xb

    aput-object v31, v0, v3

    const/16 v3, 0xc

    aput-object v36, v0, v3

    const/16 v3, 0xd

    aput-object v37, v0, v3

    const/16 v3, 0xe

    aput-object v38, v0, v3

    aput-object v39, v0, v41

    aput-object v12, v0, v14

    sput-object v0, Lcom/vega/edit/figure/model/FigureGroup;->B:[Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/FigureGroup$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v2, [Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v31, v2, v6

    aput-object v37, v2, v18

    const/4 v0, 0x2

    aput-object v25, v2, v0

    const/4 v0, 0x3

    aput-object v26, v2, v0

    aput-object v10, v2, v5

    const/4 v0, 0x5

    aput-object v11, v2, v0

    aput-object v20, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/vega/edit/figure/model/FigureGroup;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v1, [Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v31, v1, v6

    aput-object v25, v1, v18

    const/4 v0, 0x2

    aput-object v26, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    aput-object v11, v1, v5

    const/4 v0, 0x5

    aput-object v20, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x5

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v1, [Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v31, v0, v6

    aput-object v37, v0, v18

    aput-object v19, v0, v4

    aput-object v7, v0, v3

    aput-object v11, v0, v5

    aput-object v20, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-array v0, v2, [Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v19, v0, v6

    aput-object v7, v0, v18

    aput-object v11, v0, v4

    aput-object v20, v0, v3

    aput-object v31, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sput-object v4, Lcom/vega/edit/figure/model/FigureGroup;->g:Ljava/util/List;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v1, v18

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/figure/model/FigureGroup;->h:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v2, v6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v2, v18

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    sput-object v0, Lcom/vega/edit/figure/model/FigureGroup;->i:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x3

    const/4 v2, 0x2

    new-array v1, v0, [Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v1, v6

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->r:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v1, v18

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    sput-object v5, Lcom/vega/edit/figure/model/FigureGroup;->j:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/figure/model/FigureGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p5, p0, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/figure/model/FigureGroup;
    .locals 1

    const-class v0, Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/figure/model/FigureGroup;
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->B:[Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/figure/model/FigureGroup;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    const/16 v0, 0xf

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_all"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
