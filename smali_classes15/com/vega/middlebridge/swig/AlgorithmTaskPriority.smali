.class public final enum Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AlgorithmTaskPriority$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum d:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum e:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum f:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum h:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum i:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum j:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum k:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum l:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum m:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum n:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum o:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum p:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum q:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum r:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final enum s:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

.field public static final synthetic t:[Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v30, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioAlgoUndo"

    const/4 v1, 0x0

    const/16 v3, -0x64

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioAlgoRedo"

    const/4 v1, 0x1

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v3, "kPrioUndefined"

    const/4 v2, 0x2

    const v1, 0x7fffffff

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v3, "kPrioUpdateTimeRange"

    const/4 v2, 0x3

    const/16 v1, 0x32

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioComposite"

    const/4 v1, 0x4

    const/16 v3, 0x64

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioReverse"

    const/4 v1, 0x5

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v24, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioAsyncTaskDefault"

    const/4 v1, 0x6

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v14, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioVocalSeparation"

    const/4 v0, 0x7

    const/16 v3, 0x6e

    invoke-direct {v14, v1, v0, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v23, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioSoundSeparation"

    const/16 v1, 0x8

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioVocalBeauty"

    const/16 v1, 0x9

    const/16 v0, 0x78

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v12, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioQualityEnhance"

    const/16 v0, 0xa

    const/16 v2, 0xbe

    invoke-direct {v12, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v11, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioSuperResolution"

    const/16 v0, 0xb

    invoke-direct {v11, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v22, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioGameplay"

    const/16 v1, 0xc

    const/16 v3, 0xc8

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v21, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioMotionBlur"

    const/16 v1, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v20, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioDeflicker"

    const/16 v1, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v19, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioNoiseReduction"

    const/16 v1, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v18, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v2, "kPrioDigitalHuman"

    const/16 v1, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const/16 v2, 0x12c

    const-string v1, "kPrioInterpolation"

    const/16 v0, 0x11

    invoke-direct {v10, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->l:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v9, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioAutoCineMotion"

    const/16 v0, 0x12

    const/16 v15, 0x3e8

    invoke-direct {v9, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->m:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v8, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioObjectLocked"

    const/16 v0, 0x13

    invoke-direct {v8, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v7, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioSmartCrop"

    const/16 v0, 0x14

    invoke-direct {v7, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v6, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioVideoStable"

    const/16 v0, 0x15

    invoke-direct {v6, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v5, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioSmartMatting"

    const/16 v0, 0x16

    invoke-direct {v5, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioCustomizeMatting"

    const/16 v0, 0x17

    invoke-direct {v4, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v3, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v0, "kPrioSmartRelight"

    const/16 v1, 0x18

    move-object v0, v0

    invoke-direct {v3, v0, v1, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    new-instance v17, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const-string v1, "kPrioVideoHighlightcut"

    const/16 v0, 0x19

    move-object/from16 v2, v17

    move-object v1, v1

    move v0, v0

    invoke-direct {v2, v1, v0, v15}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const/16 v16, 0x44c

    const-string v1, "kPrioAIMaterialGenerate"

    const/16 v0, 0x1a

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x1b

    new-array v1, v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    const/4 v0, 0x0

    aput-object v30, v1, v0

    const/4 v0, 0x1

    aput-object v29, v1, v0

    const/4 v0, 0x2

    aput-object v28, v1, v0

    const/4 v0, 0x3

    aput-object v27, v1, v0

    const/4 v0, 0x4

    aput-object v26, v1, v0

    const/4 v0, 0x5

    aput-object v25, v1, v0

    const/4 v0, 0x6

    aput-object v24, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    const/16 v0, 0x8

    aput-object v23, v1, v0

    const/16 v0, 0x9

    aput-object v13, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    const/16 v0, 0xb

    aput-object v11, v1, v0

    const/16 v0, 0xc

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v10, v1, v0

    const/16 v0, 0x12

    aput-object v9, v1, v0

    const/16 v0, 0x13

    aput-object v8, v1, v0

    const/16 v0, 0x14

    aput-object v7, v1, v0

    const/16 v0, 0x15

    aput-object v6, v1, v0

    const/16 v0, 0x16

    aput-object v5, v1, v0

    const/16 v0, 0x17

    aput-object v4, v1, v0

    const/16 v0, 0x18

    aput-object v3, v1, v0

    const/16 v0, 0x19

    aput-object v17, v1, v0

    const/16 v0, 0x1a

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->t:[Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;->t:[Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    return-object v0
.end method
