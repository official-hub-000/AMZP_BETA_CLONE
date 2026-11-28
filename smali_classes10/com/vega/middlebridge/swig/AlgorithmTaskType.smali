.class public final enum Lcom/vega/middlebridge/swig/AlgorithmTaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AlgorithmTaskType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum B:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum C:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum E:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum G:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum K:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum M:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final synthetic N:[Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum b:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum d:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum e:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum i:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum l:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum m:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum y:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final enum z:Lcom/vega/middlebridge/swig/AlgorithmTaskType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    new-instance v60, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kProxyTask"

    const/4 v2, 0x0

    const/4 v1, -0x4

    move-object/from16 v0, v60

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v59, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v2, "kAlgoRedo"

    const/4 v3, 0x1

    const/4 v1, -0x3

    move-object/from16 v0, v59

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v58, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v2, "kAlgoUndo"

    const/4 v4, 0x2

    const/4 v1, -0x2

    move-object/from16 v0, v58

    invoke-direct {v0, v2, v4, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v57, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v2, "kUndefined"

    const/4 v5, 0x3

    const/4 v1, -0x1

    move-object/from16 v0, v57

    invoke-direct {v0, v2, v5, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v56, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v1, "kComposite"

    const/4 v2, 0x4

    move-object/from16 v0, v56

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v55, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v1, "kReverse"

    const/4 v3, 0x5

    move-object/from16 v0, v55

    invoke-direct {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v55, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v54, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v4, "kGameplay"

    const/4 v1, 0x6

    move-object/from16 v0, v54

    invoke-direct {v0, v4, v1, v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v54, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v14, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "kInterpolation"

    const/4 v4, 0x7

    invoke-direct {v14, v0, v4, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "kMotionBlur"

    const/16 v2, 0x8

    invoke-direct {v13, v0, v2, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v12, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "kDeflicker"

    const/16 v3, 0x9

    invoke-direct {v12, v0, v3, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v1, "kNoiseReduction"

    const/16 v0, 0xa

    invoke-direct {v11, v1, v0, v4}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v10, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v1, "kQualityEnhance"

    const/16 v0, 0xb

    invoke-direct {v10, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v53, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v2, "kDigitalHuman"

    const/16 v1, 0xc

    move-object/from16 v0, v53

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v52, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kSuperResolution"

    const/16 v2, 0xd

    const/16 v1, 0xa

    move-object/from16 v0, v52

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v52, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v51, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kVideoErase"

    const/16 v2, 0xe

    const/16 v1, 0xb

    move-object/from16 v0, v51

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v51, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->j:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v50, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kImageErase"

    const/16 v2, 0xf

    const/16 v1, 0xc

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v50, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->k:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v49, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kImageRepaint"

    const/16 v2, 0x10

    const/16 v1, 0xd

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v48, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kAutoCineMotion"

    const/16 v2, 0x11

    const/16 v1, 0x3e9

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v47, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kObjectLocked"

    const/16 v2, 0x12

    const/16 v1, 0x3ea

    move-object/from16 v0, v47

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v46, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kSmartCrop"

    const/16 v2, 0x13

    const/16 v1, 0x3eb

    move-object/from16 v0, v46

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v45, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kVideoStable"

    const/16 v2, 0x14

    const/16 v1, 0x3ec

    move-object/from16 v0, v45

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v45, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->l:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v44, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v3, "kSmartMatting"

    const/16 v2, 0x15

    const/16 v1, 0x3ed

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v44, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->m:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v43, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x3ee

    const-string v2, "kCustomizeMatting"

    const/16 v1, 0x16

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v42, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x3ef

    const-string v2, "kSmartRelight"

    const/16 v1, 0x17

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v41, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x3f0

    const-string v2, "kVideoHighlightcut"

    const/16 v1, 0x18

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v40, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x7d1

    const-string v2, "kUpdateTimeRange"

    const/16 v1, 0x19

    move-object/from16 v0, v40

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v39, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x138e

    const-string v2, "kVocalSeparation"

    const/16 v1, 0x1a

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v39, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->n:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v38, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x1390

    const-string v2, "kVocalBeauty"

    const/16 v1, 0x1b

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v38, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->o:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v37, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x1395

    const-string v2, "kAITranslatorForVideo"

    const/16 v1, 0x1c

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v37, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->p:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v36, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x1396

    const-string v2, "kAITranslatorForAudio"

    const/16 v1, 0x1d

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v36, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v35, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x1397

    const-string v2, "kAIOverdub"

    const/16 v1, 0x1e

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v35, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->r:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v34, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x1398

    const-string v2, "kAIMusic"

    const/16 v1, 0x1f

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v34, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v33, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x139a

    const-string v2, "kSoundSeparation"

    const/16 v1, 0x20

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v33, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->t:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v32, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x139b

    const-string v2, "kOutPainting"

    const/16 v1, 0x21

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v32, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->u:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v31, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x139c

    const-string v2, "kVideoOutPainting"

    const/16 v1, 0x22

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->v:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v30, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x139d

    const-string v2, "kAIMaterialGenerate"

    const/16 v1, 0x23

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->w:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v29, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13a2

    const-string v2, "kAILipSync"

    const/16 v1, 0x24

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->x:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v28, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13a6

    const-string v2, "kAIOverdubAudition"

    const/16 v1, 0x25

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->y:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v27, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13a7

    const-string v2, "kAIVideoToMusic"

    const/16 v1, 0x26

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->z:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v26, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13a8

    const-string v2, "kAISound"

    const/16 v1, 0x27

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->A:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v25, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13ab

    const-string v2, "kAIMotionDriven"

    const/16 v1, 0x28

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->B:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v24, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13ac

    const-string v2, "kAIExpressionDriven"

    const/16 v1, 0x29

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->C:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v23, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13ad

    const-string v2, "kAIImageInterpretation"

    const/16 v1, 0x2a

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->D:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v22, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13ae

    const-string v2, "kAIModelVideoDressing"

    const/16 v1, 0x2b

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->E:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13af

    const-string v1, "kAIStoryToVideo"

    const/16 v0, 0x2c

    invoke-direct {v9, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->F:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v8, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13b0

    const-string v1, "kAITransition"

    const/16 v0, 0x2d

    invoke-direct {v8, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->G:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13b1

    const-string v1, "kAIClipper"

    const/16 v0, 0x2e

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->H:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v21, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13bc

    const-string v2, "kLyricsAdaptation"

    const/16 v1, 0x2f

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13bd

    const-string v1, "kVideoRepaint"

    const/16 v0, 0x30

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->I:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v20, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13b2

    const-string v2, "kAIEffect"

    const/16 v1, 0x31

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13b3

    const-string v2, "kAIAsyncGameplay"

    const/16 v1, 0x32

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v3, 0x13b4

    const-string v2, "kAIRecognition"

    const/16 v1, 0x33

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13b5

    const-string v1, "kFakeAIChatEdit"

    const/16 v0, 0x34

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v2, 0x13b6

    const-string v1, "kFakeImageAiTemplateEdit"

    const/16 v0, 0x35

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->K:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v0, 0x13b7

    const-string v2, "kAIText"

    const/16 v1, 0x36

    move v0, v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->L:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    new-instance v17, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v1, 0x13be

    const-string v0, "kAIGCEffect"

    const/16 v15, 0x37

    move-object/from16 v2, v17

    move v1, v1

    move-object v0, v0

    invoke-direct {v2, v0, v15, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v16, 0x13bf

    const-string v1, "kAiFont"

    const/16 v0, 0x38

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/middlebridge/swig/AlgorithmTaskType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->M:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/16 v0, 0x39

    new-array v1, v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x0

    aput-object v60, v1, v0

    const/4 v0, 0x1

    aput-object v59, v1, v0

    const/4 v0, 0x2

    aput-object v58, v1, v0

    const/4 v0, 0x3

    aput-object v57, v1, v0

    const/4 v0, 0x4

    aput-object v56, v1, v0

    const/4 v0, 0x5

    aput-object v55, v1, v0

    const/4 v0, 0x6

    aput-object v54, v1, v0

    const/4 v0, 0x7

    aput-object v14, v1, v0

    const/16 v0, 0x8

    aput-object v13, v1, v0

    const/16 v0, 0x9

    aput-object v12, v1, v0

    const/16 v0, 0xa

    aput-object v11, v1, v0

    const/16 v0, 0xb

    aput-object v10, v1, v0

    const/16 v0, 0xc

    aput-object v53, v1, v0

    const/16 v0, 0xd

    aput-object v52, v1, v0

    const/16 v0, 0xe

    aput-object v51, v1, v0

    const/16 v0, 0xf

    aput-object v50, v1, v0

    const/16 v0, 0x10

    aput-object v49, v1, v0

    const/16 v0, 0x11

    aput-object v48, v1, v0

    const/16 v0, 0x12

    aput-object v47, v1, v0

    const/16 v0, 0x13

    aput-object v46, v1, v0

    const/16 v0, 0x14

    aput-object v45, v1, v0

    const/16 v0, 0x15

    aput-object v44, v1, v0

    const/16 v0, 0x16

    aput-object v43, v1, v0

    const/16 v0, 0x17

    aput-object v42, v1, v0

    const/16 v0, 0x18

    aput-object v41, v1, v0

    const/16 v0, 0x19

    aput-object v40, v1, v0

    const/16 v0, 0x1a

    aput-object v39, v1, v0

    const/16 v0, 0x1b

    aput-object v38, v1, v0

    const/16 v0, 0x1c

    aput-object v37, v1, v0

    const/16 v0, 0x1d

    aput-object v36, v1, v0

    const/16 v0, 0x1e

    aput-object v35, v1, v0

    const/16 v0, 0x1f

    aput-object v34, v1, v0

    const/16 v0, 0x20

    aput-object v33, v1, v0

    const/16 v0, 0x21

    aput-object v32, v1, v0

    const/16 v0, 0x22

    aput-object v31, v1, v0

    const/16 v0, 0x23

    aput-object v30, v1, v0

    const/16 v0, 0x24

    aput-object v29, v1, v0

    const/16 v0, 0x25

    aput-object v28, v1, v0

    const/16 v0, 0x26

    aput-object v27, v1, v0

    const/16 v0, 0x27

    aput-object v26, v1, v0

    const/16 v0, 0x28

    aput-object v25, v1, v0

    const/16 v0, 0x29

    aput-object v24, v1, v0

    const/16 v0, 0x2a

    aput-object v23, v1, v0

    const/16 v0, 0x2b

    aput-object v22, v1, v0

    const/16 v0, 0x2c

    aput-object v9, v1, v0

    const/16 v0, 0x2d

    aput-object v8, v1, v0

    const/16 v0, 0x2e

    aput-object v7, v1, v0

    const/16 v0, 0x2f

    aput-object v21, v1, v0

    const/16 v0, 0x30

    aput-object v6, v1, v0

    const/16 v0, 0x31

    aput-object v20, v1, v0

    const/16 v0, 0x32

    aput-object v19, v1, v0

    const/16 v0, 0x33

    aput-object v18, v1, v0

    const/16 v0, 0x34

    aput-object v5, v1, v0

    const/16 v0, 0x35

    aput-object v4, v1, v0

    const/16 v0, 0x36

    aput-object v3, v1, v0

    const/16 v0, 0x37

    aput-object v17, v1, v0

    const/16 v0, 0x38

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->N:[Lcom/vega/middlebridge/swig/AlgorithmTaskType;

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

    iput p3, p0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    return-void
.end method

.method public static a(I)Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 5

    const-class v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    array-length v0, v4

    if-ge p0, v0, :cond_0

    if-ltz p0, :cond_0

    aget-object v1, v4, p0

    iget v0, v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->a:I

    if-ne v0, p0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->N:[Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method
