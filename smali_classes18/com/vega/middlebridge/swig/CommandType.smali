.class public final enum Lcom/vega/middlebridge/swig/CommandType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CommandType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/CommandType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/CommandType;


# direct methods
.method public static constructor <clinit>()V
    .locals 70

    new-instance v12, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_ENTER_EDIT_STATE"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_EXIT_EDIT_STATE"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_INPUT_STR"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_INPUT_RICH_STR"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_BACK_DELETE"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_FORWARD_DELETE"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_START_COMPOSE"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_PREEDIT_COMPOSE"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_END_COMPOSE"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/middlebridge/swig/CommandType;

    const-string v1, "CT_FORCE_REFRESH"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/middlebridge/swig/CommandType;

    const-string v13, "CT_MOVE_CURSOR_LR"

    const/16 v1, 0xa

    const/16 v0, 0x10

    invoke-direct {v2, v13, v1, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/vega/middlebridge/swig/CommandType;

    const-string v13, "CT_MOVE_CURSOR_UPDOWN"

    const/16 v0, 0xb

    invoke-direct {v1, v13, v0}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v69, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_MOVE_CURSOR_LINE_BEGIN_END"

    const/16 v13, 0xc

    move-object/from16 v0, v69

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v68, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_MOVE_CURSOR_BY_INDEX"

    const/16 v13, 0xd

    move-object/from16 v0, v68

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v67, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_MOVE_CURSOR_BY_POS"

    const/16 v13, 0xe

    move-object/from16 v0, v67

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v66, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_MOVE_SELECT_HANDLE_BY_POS"

    const/16 v13, 0xf

    move-object/from16 v0, v66

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v65, Lcom/vega/middlebridge/swig/CommandType;

    const-string v15, "CT_SELECT_CONTENT"

    const/16 v14, 0x20

    const/16 v13, 0x10

    move-object/from16 v0, v65

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v64, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_SELECT_LR_CONTENT"

    const/16 v13, 0x11

    move-object/from16 v0, v64

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v63, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_SELECT_UPDOWN_CONTENT"

    const/16 v13, 0x12

    move-object/from16 v0, v63

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v62, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_SELECT_MOUSE_CONTENT"

    const/16 v13, 0x13

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v61, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_SELECT_ALL_CONTENT"

    const/16 v13, 0x14

    move-object/from16 v0, v61

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v60, Lcom/vega/middlebridge/swig/CommandType;

    const-string v15, "CT_EDIT_FONT"

    const/16 v14, 0x15

    const/16 v13, 0x30

    move-object/from16 v0, v60

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v59, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_COLOR"

    const/16 v13, 0x16

    move-object/from16 v0, v59

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v58, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_ALPHA"

    const/16 v13, 0x17

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v57, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_BGCOLOR"

    const/16 v13, 0x18

    move-object/from16 v0, v57

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v56, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_BG_ALPHA"

    const/16 v13, 0x19

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v55, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SIZE"

    const/16 v13, 0x1a

    move-object/from16 v0, v55

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v54, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_BOLD"

    const/16 v13, 0x1b

    move-object/from16 v0, v54

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v53, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_ITALIC"

    const/16 v13, 0x1c

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v52, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_UNDERLINE"

    const/16 v13, 0x1d

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v51, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_OUTLINE"

    const/16 v13, 0x1e

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v50, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_OUTLINE_COLOR"

    const/16 v13, 0x1f

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v49, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_OUTLINE_ALPHA"

    const/16 v13, 0x20

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v48, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_OUTLINE_WIDTH"

    const/16 v13, 0x21

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v47, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SHADOW"

    const/16 v13, 0x22

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v46, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SHADOW_COLOR"

    const/16 v13, 0x23

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v45, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SHADOW_ALPHA"

    const/16 v13, 0x24

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v44, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SHADOW_SMOOTH"

    const/16 v13, 0x25

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v43, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_SHADOW_OFFSET"

    const/16 v13, 0x26

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v42, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_EFFECT_STYLE"

    const/16 v13, 0x27

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v41, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_TEXT_PRESET_STYLE_PARAM"

    const/16 v13, 0x28

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v40, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_TEXT_PARAM"

    const/16 v13, 0x29

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v39, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_TEMPLATE_TEXT_STYLE"

    const/16 v13, 0x2a

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v38, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_RESET_TEXT_CONTEXT"

    const/16 v13, 0x2b

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v37, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_DEFAULT_STYLE"

    const/16 v13, 0x2c

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v36, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x48

    const-string v14, "CT_EDIT_CONVERT_CASE"

    const/16 v13, 0x2d

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v35, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_EDIT_FILL"

    const/16 v13, 0x2e

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v34, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x4e

    const-string v14, "CT_EDIT_KEY_WORD_INFO"

    const/16 v13, 0x2f

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v33, Lcom/vega/middlebridge/swig/CommandType;

    const-string v15, "CT_EDIT_TEXT_TYPESETTING_PATH"

    const/16 v14, 0x51

    const/16 v13, 0x30

    move-object/from16 v0, v33

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v32, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x52

    const-string v14, "CT_EDIT_OUTLINE_MODE"

    const/16 v13, 0x31

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v31, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x53

    const-string v14, "CT_EDIT_SHADOW_THICKNESS_PROJECTION_ENABLE"

    const/16 v13, 0x32

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x54

    const-string v14, "CT_EDIT_SHADOW_THICKNESS_PROJECTION_ANGLE"

    const/16 v13, 0x33

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x55

    const-string v14, "CT_EDIT_SHADOW_THICKNESS_PROJECTION_DISTANCE"

    const/16 v13, 0x34

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x80

    const-string v14, "CT_COMMADN_BATCH_PROCESS"

    const/16 v13, 0x35

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x100

    const-string v14, "CT_GET_PLAIN_STR"

    const/16 v13, 0x36

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_RICH_STR"

    const/16 v13, 0x37

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_CURSOR_RECT"

    const/16 v13, 0x38

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_CURSOR_CHAR_INDEX"

    const/16 v13, 0x39

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_CHAR_RECT"

    const/16 v13, 0x3a

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_SELECT_RANGE"

    const/16 v13, 0x3b

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_ERROR_INFO"

    const/16 v13, 0x3c

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_EDIT_CONTEXT_INFO"

    const/16 v13, 0x3d

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_SELECT_HANDLE_RECT"

    const/16 v13, 0x3e

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_TEXT_RECT"

    const/16 v13, 0x3f

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_TEXT_ORIGINAL_SIZE"

    const/16 v13, 0x40

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/middlebridge/swig/CommandType;

    const-string v14, "CT_GET_TEXT_BASE_STYLE"

    const/16 v13, 0x41

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/vega/middlebridge/swig/CommandType;

    const/16 v15, 0x200

    const-string v13, "CT_NONE"

    const/16 v0, 0x42

    invoke-direct {v14, v13, v0, v15}, Lcom/vega/middlebridge/swig/CommandType;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x43

    new-array v13, v0, [Lcom/vega/middlebridge/swig/CommandType;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v69, v13, v0

    const/16 v0, 0xd

    aput-object v68, v13, v0

    const/16 v0, 0xe

    aput-object v67, v13, v0

    const/16 v0, 0xf

    aput-object v66, v13, v0

    const/16 v0, 0x10

    aput-object v65, v13, v0

    const/16 v0, 0x11

    aput-object v64, v13, v0

    const/16 v0, 0x12

    aput-object v63, v13, v0

    const/16 v0, 0x13

    aput-object v62, v13, v0

    const/16 v0, 0x14

    aput-object v61, v13, v0

    const/16 v0, 0x15

    aput-object v60, v13, v0

    const/16 v0, 0x16

    aput-object v59, v13, v0

    const/16 v0, 0x17

    aput-object v58, v13, v0

    const/16 v0, 0x18

    aput-object v57, v13, v0

    const/16 v0, 0x19

    aput-object v56, v13, v0

    const/16 v0, 0x1a

    aput-object v55, v13, v0

    const/16 v0, 0x1b

    aput-object v54, v13, v0

    const/16 v0, 0x1c

    aput-object v53, v13, v0

    const/16 v0, 0x1d

    aput-object v52, v13, v0

    const/16 v0, 0x1e

    aput-object v51, v13, v0

    const/16 v0, 0x1f

    aput-object v50, v13, v0

    const/16 v0, 0x20

    aput-object v49, v13, v0

    const/16 v0, 0x21

    aput-object v48, v13, v0

    const/16 v0, 0x22

    aput-object v47, v13, v0

    const/16 v0, 0x23

    aput-object v46, v13, v0

    const/16 v0, 0x24

    aput-object v45, v13, v0

    const/16 v0, 0x25

    aput-object v44, v13, v0

    const/16 v0, 0x26

    aput-object v43, v13, v0

    const/16 v0, 0x27

    aput-object v42, v13, v0

    const/16 v0, 0x28

    aput-object v41, v13, v0

    const/16 v0, 0x29

    aput-object v40, v13, v0

    const/16 v0, 0x2a

    aput-object v39, v13, v0

    const/16 v0, 0x2b

    aput-object v38, v13, v0

    const/16 v0, 0x2c

    aput-object v37, v13, v0

    const/16 v0, 0x2d

    aput-object v36, v13, v0

    const/16 v0, 0x2e

    aput-object v35, v13, v0

    const/16 v0, 0x2f

    aput-object v34, v13, v0

    const/16 v0, 0x30

    aput-object v33, v13, v0

    const/16 v0, 0x31

    aput-object v32, v13, v0

    const/16 v0, 0x32

    aput-object v31, v13, v0

    const/16 v0, 0x33

    aput-object v30, v13, v0

    const/16 v0, 0x34

    aput-object v29, v13, v0

    const/16 v0, 0x35

    aput-object v28, v13, v0

    const/16 v0, 0x36

    aput-object v27, v13, v0

    const/16 v0, 0x37

    aput-object v26, v13, v0

    const/16 v0, 0x38

    aput-object v25, v13, v0

    const/16 v0, 0x39

    aput-object v24, v13, v0

    const/16 v0, 0x3a

    aput-object v23, v13, v0

    const/16 v0, 0x3b

    aput-object v22, v13, v0

    const/16 v0, 0x3c

    aput-object v21, v13, v0

    const/16 v0, 0x3d

    aput-object v20, v13, v0

    const/16 v0, 0x3e

    aput-object v19, v13, v0

    const/16 v0, 0x3f

    aput-object v18, v13, v0

    const/16 v0, 0x40

    aput-object v17, v13, v0

    const/16 v0, 0x41

    aput-object v16, v13, v0

    const/16 v0, 0x42

    aput-object v14, v13, v0

    sput-object v13, Lcom/vega/middlebridge/swig/CommandType;->a:[Lcom/vega/middlebridge/swig/CommandType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/CommandType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/CommandType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommandType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/CommandType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/CommandType;->a:[Lcom/vega/middlebridge/swig/CommandType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/CommandType;

    return-object v0
.end method
