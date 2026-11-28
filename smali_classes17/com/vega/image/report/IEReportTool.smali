.class public final enum Lcom/vega/image/report/IEReportTool;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/report/IEReportTool;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/image/report/IEReportTool;

.field public static final enum d:Lcom/vega/image/report/IEReportTool;

.field public static final enum e:Lcom/vega/image/report/IEReportTool;

.field public static final enum f:Lcom/vega/image/report/IEReportTool;

.field public static final enum g:Lcom/vega/image/report/IEReportTool;

.field public static final enum h:Lcom/vega/image/report/IEReportTool;

.field public static final enum i:Lcom/vega/image/report/IEReportTool;

.field public static final enum j:Lcom/vega/image/report/IEReportTool;

.field public static final enum k:Lcom/vega/image/report/IEReportTool;

.field public static final enum l:Lcom/vega/image/report/IEReportTool;

.field public static final enum m:Lcom/vega/image/report/IEReportTool;

.field public static final enum n:Lcom/vega/image/report/IEReportTool;

.field public static final enum o:Lcom/vega/image/report/IEReportTool;

.field public static final enum p:Lcom/vega/image/report/IEReportTool;

.field public static final enum q:Lcom/vega/image/report/IEReportTool;

.field public static final enum r:Lcom/vega/image/report/IEReportTool;

.field public static final enum s:Lcom/vega/image/report/IEReportTool;

.field public static final enum t:Lcom/vega/image/report/IEReportTool;

.field public static final enum u:Lcom/vega/image/report/IEReportTool;

.field public static final synthetic v:[Lcom/vega/image/report/IEReportTool;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v34, Lcom/vega/image/report/IEReportTool;

    const-string v4, "QUALITY_PORTRAIT"

    const/4 v3, 0x0

    const-string v2, "image_quality_portrait"

    const-string v1, "portrait_hd"

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v34, Lcom/vega/image/report/IEReportTool;->c:Lcom/vega/image/report/IEReportTool;

    new-instance v33, Lcom/vega/image/report/IEReportTool;

    const-string v4, "ENHANCE_QUALITY"

    const/4 v3, 0x1

    const-string v2, "image_enhance_quality"

    const-string v1, "image_quality"

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v33, Lcom/vega/image/report/IEReportTool;->d:Lcom/vega/image/report/IEReportTool;

    new-instance v7, Lcom/vega/image/report/IEReportTool;

    const-string v3, "AUTO_ENHANCE"

    const/4 v2, 0x2

    const-string v1, "image_enhance"

    const-string v0, "auto_enhance"

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/image/report/IEReportTool;->e:Lcom/vega/image/report/IEReportTool;

    new-instance v6, Lcom/vega/image/report/IEReportTool;

    const-string v3, "REDUCE_NOISE"

    const/4 v2, 0x3

    const-string v1, "image_reduce_noise"

    const-string v0, "reduce_noise"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/image/report/IEReportTool;->f:Lcom/vega/image/report/IEReportTool;

    new-instance v5, Lcom/vega/image/report/IEReportTool;

    const-string v3, "ENHANCE_RESOLUTION"

    const/4 v2, 0x4

    const-string v1, "image_enhance_resolution"

    const-string v0, "super_resolution"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/image/report/IEReportTool;->g:Lcom/vega/image/report/IEReportTool;

    new-instance v32, Lcom/vega/image/report/IEReportTool;

    const-string v4, "AI_REMOVE"

    const/4 v3, 0x5

    const-string v2, "image_remove_ai"

    const-string v1, "ai_remove"

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lcom/vega/image/report/IEReportTool;

    const-string v4, "AI_EXPAND"

    const/4 v3, 0x6

    const-string v2, "image_expand_ai"

    const-string v1, "ai_expand"

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v30, Lcom/vega/image/report/IEReportTool;

    const-string v3, "SMART_LIGHTING"

    const/4 v2, 0x7

    const-string v1, "smart_lighting"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v29, Lcom/vega/image/report/IEReportTool;

    const-string v4, "PHOTO_STYLER"

    const/16 v3, 0x8

    const-string v2, "photo_styler"

    const-string v1, "smart_element"

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/image/report/IEReportTool;

    const-string v1, "CHAT_EDIT"

    const/16 v0, 0x9

    const-string v3, ""

    const-string v9, "chat_edit"

    invoke-direct {v4, v1, v0, v3, v9}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/report/IEReportTool;->h:Lcom/vega/image/report/IEReportTool;

    new-instance v28, Lcom/vega/image/report/IEReportTool;

    const-string v8, "COVER_CHAT_EDIT"

    const/16 v2, 0xa

    const-string v1, "cover_chat_edit"

    move-object/from16 v0, v28

    invoke-direct {v0, v8, v2, v1, v9}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v27, Lcom/vega/image/report/IEReportTool;

    const-string v8, "EMPTY_MATERIAL_CHAT_EDIT"

    const/16 v2, 0xb

    const-string v1, "dream_image"

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v2, v1, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lcom/vega/image/report/IEReportTool;->i:Lcom/vega/image/report/IEReportTool;

    new-instance v26, Lcom/vega/image/report/IEReportTool;

    const-string v9, "AI_TEMPLATE"

    const/16 v8, 0xc

    const-string v2, "image_inspiration"

    const-string v1, "inspiration_module"

    move-object/from16 v0, v26

    invoke-direct {v0, v9, v8, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/vega/image/report/IEReportTool;->j:Lcom/vega/image/report/IEReportTool;

    new-instance v25, Lcom/vega/image/report/IEReportTool;

    const-string v8, "TEMPLATE_IMAGE"

    const/16 v2, 0xd

    const-string v1, "template_image"

    move-object/from16 v0, v25

    invoke-direct {v0, v8, v2, v1, v3}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lcom/vega/image/report/IEReportTool;

    const-string v9, "COLOR_ADJUST"

    const/16 v8, 0xe

    const-string v2, "image_color_adjust"

    const-string v1, "color_adjust"

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v8, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/vega/image/report/IEReportTool;->k:Lcom/vega/image/report/IEReportTool;

    new-instance v23, Lcom/vega/image/report/IEReportTool;

    const-string v9, "COLOR_ADJUST_PRO"

    const/16 v8, 0xf

    const-string v2, "image_adjust_pro"

    const-string v1, "adjust_pro"

    move-object/from16 v0, v23

    invoke-direct {v0, v9, v8, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/vega/image/report/IEReportTool;->l:Lcom/vega/image/report/IEReportTool;

    new-instance v22, Lcom/vega/image/report/IEReportTool;

    const-string v8, "EDIT_BACKGROUND"

    const/16 v2, 0x10

    const-string v1, "edit_background"

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v2, v1, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v21, Lcom/vega/image/report/IEReportTool;

    const-string v8, "EDIT_ADD_PHOTO"

    const/16 v2, 0x11

    const-string v1, "add_photo"

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v2, v1, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v20, Lcom/vega/image/report/IEReportTool;

    const-string v9, "COLOR_MATCH"

    const/16 v8, 0x12

    const-string v2, "image_color_match"

    const-string v1, "color_match"

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v8, v2, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v19, Lcom/vega/image/report/IEReportTool;

    const-string v8, "SMART_COVER"

    const/16 v2, 0x13

    const-string v1, "smart_cover"

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v2, v1, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/image/report/IEReportTool;

    const-string v8, "smart_select"

    const-string v2, "CANVAS_SMART_SELECT"

    const/16 v1, 0x14

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3, v8}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/image/report/IEReportTool;->m:Lcom/vega/image/report/IEReportTool;

    new-instance v13, Lcom/vega/image/report/IEReportTool;

    const-string v2, "brush"

    const-string v1, "CANVAS_BRUSH"

    const/16 v0, 0x15

    invoke-direct {v13, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/image/report/IEReportTool;->n:Lcom/vega/image/report/IEReportTool;

    new-instance v12, Lcom/vega/image/report/IEReportTool;

    const-string v2, "smart_select_ai_remove"

    const-string v1, "CANVAS_SMART_SELECT_AI_REMOVE"

    const/16 v0, 0x16

    invoke-direct {v12, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/image/report/IEReportTool;->o:Lcom/vega/image/report/IEReportTool;

    new-instance v11, Lcom/vega/image/report/IEReportTool;

    const-string v2, "smart_select_remove_bg"

    const-string v1, "CANVAS_SMART_SELECT_REMOVE_BG"

    const/16 v0, 0x17

    invoke-direct {v11, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/image/report/IEReportTool;->p:Lcom/vega/image/report/IEReportTool;

    new-instance v10, Lcom/vega/image/report/IEReportTool;

    const-string v2, "smart_select_adjust"

    const-string v1, "CANVAS_SMART_SELECT_ADJUST"

    const/16 v0, 0x18

    invoke-direct {v10, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/image/report/IEReportTool;->q:Lcom/vega/image/report/IEReportTool;

    new-instance v9, Lcom/vega/image/report/IEReportTool;

    const-string v2, "smart_select_copy"

    const-string v1, "CANVAS_SMART_SELECT_COPY"

    const/16 v0, 0x19

    invoke-direct {v9, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/image/report/IEReportTool;->r:Lcom/vega/image/report/IEReportTool;

    new-instance v8, Lcom/vega/image/report/IEReportTool;

    const-string v2, "smart_select_split"

    const-string v1, "CANVAS_SMART_SELECT_SPLIT"

    const/16 v0, 0x1a

    invoke-direct {v8, v1, v0, v3, v2}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/image/report/IEReportTool;->s:Lcom/vega/image/report/IEReportTool;

    new-instance v17, Lcom/vega/image/report/IEReportTool;

    const-string v14, "box_select"

    const-string v2, "CANVAS_BOX_SELECT"

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3, v14}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/image/report/IEReportTool;

    const-string v0, "box_select_ai_remove"

    const-string v2, "CANVAS_BOX_SELECT_AI_REMOVE"

    const/16 v1, 0x1c

    move-object v0, v0

    invoke-direct {v14, v2, v1, v3, v0}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/image/report/IEReportTool;->t:Lcom/vega/image/report/IEReportTool;

    new-instance v15, Lcom/vega/image/report/IEReportTool;

    const-string v16, "box_select_split"

    const-string v1, "CANVAS_BOX_SELECT_SPLIT"

    const/16 v0, 0x1d

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v3, v1}, Lcom/vega/image/report/IEReportTool;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/image/report/IEReportTool;->u:Lcom/vega/image/report/IEReportTool;

    const/16 v0, 0x1e

    new-array v1, v0, [Lcom/vega/image/report/IEReportTool;

    const/4 v0, 0x0

    aput-object v34, v1, v0

    const/4 v0, 0x1

    aput-object v33, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v5, v1, v0

    const/4 v0, 0x5

    aput-object v32, v1, v0

    const/4 v0, 0x6

    aput-object v31, v1, v0

    const/4 v0, 0x7

    aput-object v30, v1, v0

    const/16 v0, 0x8

    aput-object v29, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v28, v1, v0

    const/16 v0, 0xb

    aput-object v27, v1, v0

    const/16 v0, 0xc

    aput-object v26, v1, v0

    const/16 v0, 0xd

    aput-object v25, v1, v0

    const/16 v0, 0xe

    aput-object v24, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v22, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v20, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v18, v1, v0

    const/16 v0, 0x15

    aput-object v13, v1, v0

    const/16 v0, 0x16

    aput-object v12, v1, v0

    const/16 v0, 0x17

    aput-object v11, v1, v0

    const/16 v0, 0x18

    aput-object v10, v1, v0

    const/16 v0, 0x19

    aput-object v9, v1, v0

    const/16 v0, 0x1a

    aput-object v8, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v14, v1, v0

    const/16 v0, 0x1d

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/image/report/IEReportTool;->v:[Lcom/vega/image/report/IEReportTool;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/image/report/IEReportTool;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/report/IEReportTool;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/report/IEReportTool;
    .locals 1

    const-class v0, Lcom/vega/image/report/IEReportTool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/report/IEReportTool;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/report/IEReportTool;
    .locals 1

    sget-object v0, Lcom/vega/image/report/IEReportTool;->v:[Lcom/vega/image/report/IEReportTool;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/report/IEReportTool;

    return-object v0
.end method
