.class public final Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;",
        "Lmyobfuscated/Oi/g;",
        "Lcom/picsart/editor/domain/entity/history/a;",
        "<init>",
        "()V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v1, Lcom/picsart/studio/editor/history/action/i;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v2, Lmyobfuscated/iX/h;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TRANSFORM:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v3, Lmyobfuscated/TB/b;

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v4, Lcom/picsart/studio/editor/history/action/h;

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_CROP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v5, Lmyobfuscated/iX/s;

    invoke-static {v4, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v5, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CUTOUT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v6, Lcom/picsart/studio/editor/history/action/c;

    invoke-static {v5, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DISPERSION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v7, Lcom/picsart/studio/editor/history/action/d;

    invoke-static {v6, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CLONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v8, Lmyobfuscated/iX/g;

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STRETCH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v9, Lmyobfuscated/iX/u;

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MOTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v10, Lmyobfuscated/iX/n;

    invoke-static {v9, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v10, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SELECTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v11, Lmyobfuscated/iX/r;

    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CURVES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v12, Lcom/picsart/studio/editor/history/action/b;

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v12, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADJUST:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v13, Lcom/picsart/studio/editor/history/action/AdjustAction;

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v13, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v14, Lcom/picsart/studio/editor/history/action/f;

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TILT_SHIFT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    const-class v15, Lcom/picsart/studio/editor/history/action/k;

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->PERSPECTIVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v16, v0

    const-class v0, Lmyobfuscated/iX/o;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESIZE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v17, v0

    const-class v0, Lmyobfuscated/iX/q;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FLIP_ROTATE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v18, v0

    const-class v0, Lmyobfuscated/iX/i;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EFFECTS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v19, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SQUARE_FIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v20, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/g;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BORDER:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v21, v0

    const-class v0, Lmyobfuscated/iX/f;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v22, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/MaskAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->DRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v23, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/e;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->QUICKDRAW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v24, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/QuickDrawAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FRAME:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v25, v0

    const-class v0, Lmyobfuscated/iX/j;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SHAPE_MASK:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v26, v0

    const-class v0, Lcom/picsart/studio/editor/history/action/j;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STAMP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v27, v0

    const-class v0, Lmyobfuscated/iX/t;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->ADD_OBJECT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v28, v0

    const-class v0, Lmyobfuscated/iX/a;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FREE_STYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v29, v0

    const-class v0, Lmyobfuscated/iX/k;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TOOL_REMOVE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v30, v0

    const-class v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEMPLATE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v31, v0

    const-class v0, Lmyobfuscated/iX/v;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GRID:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v32, v0

    const-class v0, Lmyobfuscated/iX/m;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_AUTO:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v33, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIR_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v34, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIRSTYLE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v35, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairStyleAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SKIN_TONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v36, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifySkinToneAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v37, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyFaceFixToolAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RESHAPE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v38, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyReshapeToolAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_DETAILS:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v39, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyDetailsAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v15, Lcom/picsart/editor/domain/entity/history/EditorActionType;->SMOOTH:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v40, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/AiToolAction;

    invoke-static {v15, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    move-object/from16 v41, v1

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->FACE_TRANSFORMATION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v42, v2

    const-class v2, Lcom/picsart/studio/editor/beautify/actions/FaceTransformationAction;

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->TEETH_WHITEN:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v43, v1

    const-class v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyTeethWhitenAction;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v44, v1

    const-class v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RED_EYE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v45, v1

    const-class v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyRedEyeRemovalAction;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BLEMISH_FIX:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v46, v1

    const-class v1, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;

    invoke-static {v2, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_BAG_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-static {v2, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object/from16 v47, v1

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->WRINKLE_REMOVAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v48, v0

    const-class v0, Lmyobfuscated/iX/p;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->REMOVE_BACKGROUND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v49, v0

    const-class v0, Lmyobfuscated/Z00/u;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MAKEUP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v50, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->RELIGHT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v51, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/RelightToolAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HEAL:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v52, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHealAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HD_PORTRAIT:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v53, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/HdPortraitToolAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GLOW:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v54, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/RetouchEffectAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->GEN_BG:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v55, v0

    const-class v0, Lmyobfuscated/iX/l;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_REPLACE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v56, v0

    const-class v0, Lmyobfuscated/iX/e;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_EXPAND:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v57, v0

    const-class v0, Lmyobfuscated/iX/d;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->AI_ENHANCE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v58, v0

    const-class v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceActionEntity;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->STYLES:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v59, v0

    const-class v0, Lcom/picsart/studio/editor/beautify/actions/StylesToolAction;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MINIAPP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v60, v0

    const-class v0, Lmyobfuscated/FA/e;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/domain/entity/history/EditorActionType;->V3_ACTION:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-object/from16 v61, v0

    const-class v0, Lmyobfuscated/FA/j;

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v1, 0x3d

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v62, 0x0

    aput-object v16, v1, v62

    const/16 v16, 0x1

    aput-object v41, v1, v16

    const/16 v16, 0x2

    aput-object v42, v1, v16

    const/16 v16, 0x3

    aput-object v3, v1, v16

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v5, v1, v3

    const/4 v3, 0x6

    aput-object v6, v1, v3

    const/4 v3, 0x7

    aput-object v7, v1, v3

    const/16 v3, 0x8

    aput-object v8, v1, v3

    const/16 v3, 0x9

    aput-object v9, v1, v3

    const/16 v3, 0xa

    aput-object v10, v1, v3

    const/16 v3, 0xb

    aput-object v11, v1, v3

    const/16 v3, 0xc

    aput-object v12, v1, v3

    const/16 v3, 0xd

    aput-object v13, v1, v3

    const/16 v3, 0xe

    aput-object v14, v1, v3

    const/16 v3, 0xf

    aput-object v17, v1, v3

    const/16 v3, 0x10

    aput-object v18, v1, v3

    const/16 v3, 0x11

    aput-object v19, v1, v3

    const/16 v3, 0x12

    aput-object v20, v1, v3

    const/16 v3, 0x13

    aput-object v21, v1, v3

    const/16 v3, 0x14

    aput-object v22, v1, v3

    const/16 v3, 0x15

    aput-object v23, v1, v3

    const/16 v3, 0x16

    aput-object v24, v1, v3

    const/16 v3, 0x17

    aput-object v25, v1, v3

    const/16 v3, 0x18

    aput-object v26, v1, v3

    const/16 v3, 0x19

    aput-object v27, v1, v3

    const/16 v3, 0x1a

    aput-object v28, v1, v3

    const/16 v3, 0x1b

    aput-object v29, v1, v3

    const/16 v3, 0x1c

    aput-object v30, v1, v3

    const/16 v3, 0x1d

    aput-object v31, v1, v3

    const/16 v3, 0x1e

    aput-object v32, v1, v3

    const/16 v3, 0x1f

    aput-object v33, v1, v3

    const/16 v3, 0x20

    aput-object v34, v1, v3

    const/16 v3, 0x21

    aput-object v35, v1, v3

    const/16 v3, 0x22

    aput-object v36, v1, v3

    const/16 v3, 0x23

    aput-object v37, v1, v3

    const/16 v3, 0x24

    aput-object v38, v1, v3

    const/16 v3, 0x25

    aput-object v39, v1, v3

    const/16 v3, 0x26

    aput-object v40, v1, v3

    const/16 v3, 0x27

    aput-object v15, v1, v3

    const/16 v3, 0x28

    aput-object v43, v1, v3

    const/16 v3, 0x29

    aput-object v44, v1, v3

    const/16 v3, 0x2a

    aput-object v45, v1, v3

    const/16 v3, 0x2b

    aput-object v46, v1, v3

    const/16 v3, 0x2c

    aput-object v47, v1, v3

    const/16 v3, 0x2d

    aput-object v2, v1, v3

    const/16 v2, 0x2e

    aput-object v48, v1, v2

    const/16 v2, 0x2f

    aput-object v49, v1, v2

    const/16 v2, 0x30

    aput-object v50, v1, v2

    const/16 v2, 0x31

    aput-object v51, v1, v2

    const/16 v2, 0x32

    aput-object v52, v1, v2

    const/16 v2, 0x33

    aput-object v53, v1, v2

    const/16 v2, 0x34

    aput-object v54, v1, v2

    const/16 v2, 0x35

    aput-object v55, v1, v2

    const/16 v2, 0x36

    aput-object v56, v1, v2

    const/16 v2, 0x37

    aput-object v57, v1, v2

    const/16 v2, 0x38

    aput-object v58, v1, v2

    const/16 v2, 0x39

    aput-object v59, v1, v2

    const/16 v2, 0x3a

    aput-object v60, v1, v2

    const/16 v2, 0x3b

    aput-object v61, v1, v2

    const/16 v2, 0x3c

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 4

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeOfT"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    const-string v0, "type"

    invoke-virtual {p2, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->Companion:Lmyobfuscated/FA/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/FA/c;->a(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object p2

    instance-of v0, p1, Lmyobfuscated/Oi/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Oi/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v3, "id"

    invoke-virtual {v2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/history/json/EditorActionDeserializer;->a:Ljava/lang/Object;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {p3, p1, v0}, Lmyobfuscated/Oi/f;->g(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    return-object p1

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "unknown action:"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/KL/a;->e(Ljava/lang/String;)V

    :cond_3
    new-instance p2, Ljava/lang/Exception;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t deserialize actions history from json: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    return-object v1
.end method
