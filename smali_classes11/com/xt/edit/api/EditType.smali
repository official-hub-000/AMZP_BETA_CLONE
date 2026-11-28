.class public final enum Lcom/xt/edit/api/EditType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/api/EditType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/xt/edit/api/EditType;

.field public static final enum B:Lcom/xt/edit/api/EditType;

.field public static final enum C:Lcom/xt/edit/api/EditType;

.field public static final enum D:Lcom/xt/edit/api/EditType;

.field public static final enum E:Lcom/xt/edit/api/EditType;

.field public static final enum F:Lcom/xt/edit/api/EditType;

.field public static final enum G:Lcom/xt/edit/api/EditType;

.field public static final enum H:Lcom/xt/edit/api/EditType;

.field public static final enum I:Lcom/xt/edit/api/EditType;

.field public static final enum J:Lcom/xt/edit/api/EditType;

.field public static final enum K:Lcom/xt/edit/api/EditType;

.field public static final enum L:Lcom/xt/edit/api/EditType;

.field public static final enum M:Lcom/xt/edit/api/EditType;

.field public static final enum N:Lcom/xt/edit/api/EditType;

.field public static final enum O:Lcom/xt/edit/api/EditType;

.field public static final enum P:Lcom/xt/edit/api/EditType;

.field public static final enum Q:Lcom/xt/edit/api/EditType;

.field public static final enum R:Lcom/xt/edit/api/EditType;

.field public static final enum S:Lcom/xt/edit/api/EditType;

.field public static final enum T:Lcom/xt/edit/api/EditType;

.field public static final enum U:Lcom/xt/edit/api/EditType;

.field public static final enum V:Lcom/xt/edit/api/EditType;

.field public static final enum W:Lcom/xt/edit/api/EditType;

.field public static final enum X:Lcom/xt/edit/api/EditType;

.field public static final enum Y:Lcom/xt/edit/api/EditType;

.field public static final synthetic Z:[Lcom/xt/edit/api/EditType;

.field public static final enum b:Lcom/xt/edit/api/EditType;

.field public static final enum c:Lcom/xt/edit/api/EditType;

.field public static final enum d:Lcom/xt/edit/api/EditType;

.field public static final enum e:Lcom/xt/edit/api/EditType;

.field public static final enum f:Lcom/xt/edit/api/EditType;

.field public static final enum g:Lcom/xt/edit/api/EditType;

.field public static final enum h:Lcom/xt/edit/api/EditType;

.field public static final enum i:Lcom/xt/edit/api/EditType;

.field public static final enum j:Lcom/xt/edit/api/EditType;

.field public static final enum k:Lcom/xt/edit/api/EditType;

.field public static final enum l:Lcom/xt/edit/api/EditType;

.field public static final enum m:Lcom/xt/edit/api/EditType;

.field public static final enum n:Lcom/xt/edit/api/EditType;

.field public static final enum o:Lcom/xt/edit/api/EditType;

.field public static final enum p:Lcom/xt/edit/api/EditType;

.field public static final enum q:Lcom/xt/edit/api/EditType;

.field public static final enum r:Lcom/xt/edit/api/EditType;

.field public static final enum s:Lcom/xt/edit/api/EditType;

.field public static final enum t:Lcom/xt/edit/api/EditType;

.field public static final enum u:Lcom/xt/edit/api/EditType;

.field public static final enum v:Lcom/xt/edit/api/EditType;

.field public static final enum w:Lcom/xt/edit/api/EditType;

.field public static final enum x:Lcom/xt/edit/api/EditType;

.field public static final enum y:Lcom/xt/edit/api/EditType;

.field public static final enum z:Lcom/xt/edit/api/EditType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    new-instance v58, Lcom/xt/edit/api/EditType;

    const-string v3, "STICKER_TRANSPARENT"

    const/4 v1, 0x0

    const-string v2, "prop_transparent"

    move-object/from16 v0, v58

    invoke-direct {v0, v3, v1, v2}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v57, Lcom/xt/edit/api/EditType;

    const-string v4, "STICKER_ERASE"

    const/4 v3, 0x1

    const-string v1, "prop_erase"

    move-object/from16 v0, v57

    invoke-direct {v0, v4, v3, v1}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v57, Lcom/xt/edit/api/EditType;->b:Lcom/xt/edit/api/EditType;

    new-instance v56, Lcom/xt/edit/api/EditType;

    const-string v5, "STICKER_RESTORE"

    const/4 v4, 0x2

    const-string v3, "prop_restore"

    move-object/from16 v0, v56

    invoke-direct {v0, v5, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v56, Lcom/xt/edit/api/EditType;->c:Lcom/xt/edit/api/EditType;

    new-instance v11, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_FONT"

    const/4 v3, 0x3

    const-string v0, "text_font"

    invoke-direct {v11, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/edit/api/EditType;->d:Lcom/xt/edit/api/EditType;

    new-instance v10, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_CONTENT"

    const/4 v3, 0x4

    const-string v0, "text_content"

    invoke-direct {v10, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/xt/edit/api/EditType;->e:Lcom/xt/edit/api/EditType;

    new-instance v9, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_BACKGROUND"

    const/4 v3, 0x5

    const-string v0, "text_background"

    invoke-direct {v9, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/edit/api/EditType;->f:Lcom/xt/edit/api/EditType;

    new-instance v8, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_SHADOW"

    const/4 v3, 0x6

    const-string v0, "text_shadow"

    invoke-direct {v8, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/xt/edit/api/EditType;->g:Lcom/xt/edit/api/EditType;

    new-instance v7, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_STROKE"

    const/4 v3, 0x7

    const-string v0, "text_stroke"

    invoke-direct {v7, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/edit/api/EditType;->h:Lcom/xt/edit/api/EditType;

    new-instance v6, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_ALIGN"

    const/16 v3, 0x8

    const-string v0, "text_align"

    invoke-direct {v6, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/xt/edit/api/EditType;->i:Lcom/xt/edit/api/EditType;

    new-instance v5, Lcom/xt/edit/api/EditType;

    const-string v4, "TEXT_TYPESETTING"

    const/16 v3, 0x9

    const-string v0, "text_bold_italic"

    invoke-direct {v5, v4, v3, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/edit/api/EditType;->j:Lcom/xt/edit/api/EditType;

    new-instance v55, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_CONTENT_COLOR"

    const/16 v4, 0xa

    const-string v3, "text_content_color"

    move-object/from16 v0, v55

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v55, Lcom/xt/edit/api/EditType;->k:Lcom/xt/edit/api/EditType;

    new-instance v54, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_CONTENT_TRANSPARENT"

    const/16 v4, 0xb

    const-string v3, "text_content_transparent"

    move-object/from16 v0, v54

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v54, Lcom/xt/edit/api/EditType;->l:Lcom/xt/edit/api/EditType;

    new-instance v53, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SIZE"

    const/16 v4, 0xc

    const-string v3, "text_size"

    move-object/from16 v0, v53

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v53, Lcom/xt/edit/api/EditType;->m:Lcom/xt/edit/api/EditType;

    new-instance v52, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_BACKGROUND_COLOR"

    const/16 v4, 0xd

    const-string v3, "text_background_color"

    move-object/from16 v0, v52

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v52, Lcom/xt/edit/api/EditType;->n:Lcom/xt/edit/api/EditType;

    new-instance v51, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_BACKGROUND_TRANSPARENT"

    const/16 v4, 0xe

    const-string v3, "text_background_transparent"

    move-object/from16 v0, v51

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v51, Lcom/xt/edit/api/EditType;->o:Lcom/xt/edit/api/EditType;

    new-instance v50, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SHADOW_COLOR"

    const/16 v4, 0xf

    const-string v3, "text_shadow_color"

    move-object/from16 v0, v50

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v50, Lcom/xt/edit/api/EditType;->p:Lcom/xt/edit/api/EditType;

    new-instance v49, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SHADOW_TRANSPARENT"

    const/16 v4, 0x10

    const-string v3, "text_shadow_transparent"

    move-object/from16 v0, v49

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v49, Lcom/xt/edit/api/EditType;->q:Lcom/xt/edit/api/EditType;

    new-instance v48, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SHADOW_BLUR"

    const/16 v4, 0x11

    const-string v3, "text_shadow_blur"

    move-object/from16 v0, v48

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v48, Lcom/xt/edit/api/EditType;->r:Lcom/xt/edit/api/EditType;

    new-instance v47, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SHADOW_DISTANCE"

    const/16 v4, 0x12

    const-string v3, "text_shadow_distance"

    move-object/from16 v0, v47

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v47, Lcom/xt/edit/api/EditType;->s:Lcom/xt/edit/api/EditType;

    new-instance v46, Lcom/xt/edit/api/EditType;

    const-string v12, "TEXT_SHADOW_ANGLE"

    const/16 v4, 0x13

    const-string v3, "text_shadow_angle"

    move-object/from16 v0, v46

    invoke-direct {v0, v12, v4, v3}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v46, Lcom/xt/edit/api/EditType;->t:Lcom/xt/edit/api/EditType;

    new-instance v45, Lcom/xt/edit/api/EditType;

    const-string v12, "text_stroke_color"

    const-string v4, "TEXT_STROKE_COLOR"

    const/16 v3, 0x14

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v45, Lcom/xt/edit/api/EditType;->u:Lcom/xt/edit/api/EditType;

    new-instance v44, Lcom/xt/edit/api/EditType;

    const-string v12, "text_stroke_size"

    const-string v4, "TEXT_STROKE_SIZE"

    const/16 v3, 0x15

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v44, Lcom/xt/edit/api/EditType;->v:Lcom/xt/edit/api/EditType;

    new-instance v43, Lcom/xt/edit/api/EditType;

    const-string v12, "text_align_letter_spacing"

    const-string v4, "TEXT_ALIGN_LETTER_SPACING"

    const/16 v3, 0x16

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v43, Lcom/xt/edit/api/EditType;->w:Lcom/xt/edit/api/EditType;

    new-instance v42, Lcom/xt/edit/api/EditType;

    const-string v12, "text_align_line_spacing"

    const-string v4, "TEXT_ALIGN_LINE_SPACING"

    const/16 v3, 0x17

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v42, Lcom/xt/edit/api/EditType;->x:Lcom/xt/edit/api/EditType;

    new-instance v41, Lcom/xt/edit/api/EditType;

    const-string v12, "text_bend"

    const-string v4, "TEXT_CURVE"

    const/16 v3, 0x18

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v41, Lcom/xt/edit/api/EditType;->y:Lcom/xt/edit/api/EditType;

    new-instance v40, Lcom/xt/edit/api/EditType;

    const-string v12, "text_bend_slider"

    const-string v4, "TEXT_CURVE_SLIDER"

    const/16 v3, 0x19

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v40, Lcom/xt/edit/api/EditType;->z:Lcom/xt/edit/api/EditType;

    new-instance v39, Lcom/xt/edit/api/EditType;

    const-string v12, "text_offset_slider"

    const-string v4, "TEXT_OFFSET_SLIDER"

    const/16 v3, 0x1a

    move-object/from16 v0, v39

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, Lcom/xt/edit/api/EditType;->A:Lcom/xt/edit/api/EditType;

    new-instance v38, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_move_up_and_down"

    const-string v4, "PROP_MOVE_UP_AND_DOWN"

    const/16 v3, 0x1b

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v37, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_move_up"

    const-string v4, "PROP_MOVE_UP"

    const/16 v3, 0x1c

    move-object/from16 v0, v37

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, Lcom/xt/edit/api/EditType;->B:Lcom/xt/edit/api/EditType;

    new-instance v36, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_move_down"

    const-string v4, "PROP_MOVE_DOWN"

    const/16 v3, 0x1d

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, Lcom/xt/edit/api/EditType;->C:Lcom/xt/edit/api/EditType;

    new-instance v35, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_to_top"

    const-string v4, "PROP_TO_TOP"

    const/16 v3, 0x1e

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, Lcom/xt/edit/api/EditType;->D:Lcom/xt/edit/api/EditType;

    new-instance v34, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_to_bottom"

    const-string v4, "PROP_TO_BOTTOM"

    const/16 v3, 0x1f

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, Lcom/xt/edit/api/EditType;->E:Lcom/xt/edit/api/EditType;

    new-instance v33, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_flip"

    const-string v4, "PROP_FLIP"

    const/16 v3, 0x20

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v32, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_flip_horizontal"

    const-string v4, "PROP_FLIP_HORIZONTAL"

    const/16 v3, 0x21

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, Lcom/xt/edit/api/EditType;->F:Lcom/xt/edit/api/EditType;

    new-instance v4, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_flip_vertical"

    const-string v3, "PROP_FLIP_VERTICAL"

    const/16 v0, 0x22

    invoke-direct {v4, v3, v0, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/xt/edit/api/EditType;->G:Lcom/xt/edit/api/EditType;

    new-instance v31, Lcom/xt/edit/api/EditType;

    const-string v12, "PROP_TRANSPARENT"

    const/16 v3, 0x23

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v3, v2}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, Lcom/xt/edit/api/EditType;->H:Lcom/xt/edit/api/EditType;

    new-instance v3, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_size"

    const-string v2, "PROP_SIZE"

    const/16 v0, 0x24

    invoke-direct {v3, v2, v0, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/api/EditType;->I:Lcom/xt/edit/api/EditType;

    new-instance v30, Lcom/xt/edit/api/EditType;

    const-string v12, "PROP_ERASE"

    const/16 v2, 0x25

    move-object/from16 v0, v30

    invoke-direct {v0, v12, v2, v1}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, Lcom/xt/edit/api/EditType;->J:Lcom/xt/edit/api/EditType;

    new-instance v29, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_erase_and_restore"

    const-string v2, "PROP_ERASE_AND_RESTORE"

    const/16 v1, 0x26

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v28, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_delete"

    const-string v2, "PROP_DELETE"

    const/16 v1, 0x27

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v27, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_intensity"

    const-string v2, "PROP_ADJUST_INTENSITY"

    const/16 v1, 0x28

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcom/xt/edit/api/EditType;->K:Lcom/xt/edit/api/EditType;

    new-instance v26, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_contrast"

    const-string v2, "PROP_ADJUST_CONTRAST"

    const/16 v1, 0x29

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/xt/edit/api/EditType;->L:Lcom/xt/edit/api/EditType;

    new-instance v25, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_brilliance"

    const-string v2, "PROP_ADJUST_BRILLIANCE"

    const/16 v1, 0x2a

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/xt/edit/api/EditType;->M:Lcom/xt/edit/api/EditType;

    new-instance v24, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_saturation"

    const-string v2, "PROP_ADJUST_SATURATION"

    const/16 v1, 0x2b

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/xt/edit/api/EditType;->N:Lcom/xt/edit/api/EditType;

    new-instance v23, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_structure"

    const-string v2, "PROP_ADJUST_STRUCTURE"

    const/16 v1, 0x2c

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcom/xt/edit/api/EditType;->O:Lcom/xt/edit/api/EditType;

    new-instance v22, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_light_sensitive"

    const-string v2, "PROP_ADJUST_LIGHT_SENSITIVE"

    const/16 v1, 0x2d

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/xt/edit/api/EditType;->P:Lcom/xt/edit/api/EditType;

    new-instance v21, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_color_temperature"

    const-string v2, "PROP_ADJUST_COLOR_TEMPERATURE"

    const/16 v1, 0x2e

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/xt/edit/api/EditType;->Q:Lcom/xt/edit/api/EditType;

    new-instance v20, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_hue"

    const-string v2, "PROP_ADJUST_HUE"

    const/16 v1, 0x2f

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/xt/edit/api/EditType;->R:Lcom/xt/edit/api/EditType;

    new-instance v19, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_exposure"

    const-string v2, "PROP_ADJUST_EXPOSURE"

    const/16 v1, 0x30

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/xt/edit/api/EditType;->S:Lcom/xt/edit/api/EditType;

    new-instance v18, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_natural_saturation"

    const-string v2, "PROP_ADJUST_NATURAL_SATURATION"

    const/16 v1, 0x31

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/xt/edit/api/EditType;->T:Lcom/xt/edit/api/EditType;

    new-instance v17, Lcom/xt/edit/api/EditType;

    const-string v12, "prop_adjust_shadow"

    const-string v2, "PROP_ADJUST_SHADOW"

    const/16 v1, 0x32

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v12}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/xt/edit/api/EditType;->U:Lcom/xt/edit/api/EditType;

    new-instance v14, Lcom/xt/edit/api/EditType;

    const-string v2, "reverse"

    const-string v1, "PROP_BOKEH_REVERSE"

    const/16 v0, 0x33

    invoke-direct {v14, v1, v0, v2}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/xt/edit/api/EditType;->V:Lcom/xt/edit/api/EditType;

    new-instance v13, Lcom/xt/edit/api/EditType;

    const-string v2, "reset"

    const-string v1, "PROP_BOKEH_RESET"

    const/16 v0, 0x34

    invoke-direct {v13, v1, v0, v2}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/xt/edit/api/EditType;->W:Lcom/xt/edit/api/EditType;

    new-instance v12, Lcom/xt/edit/api/EditType;

    const-string v0, "paint"

    const-string v2, "PROP_BOKEH_PAINT"

    const/16 v1, 0x35

    move-object v0, v0

    invoke-direct {v12, v2, v1, v0}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/xt/edit/api/EditType;->X:Lcom/xt/edit/api/EditType;

    new-instance v15, Lcom/xt/edit/api/EditType;

    const-string v16, "erase"

    const-string v1, "PROP_BOKEH_ERASE"

    const/16 v0, 0x36

    move-object v2, v1

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/xt/edit/api/EditType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/xt/edit/api/EditType;->Y:Lcom/xt/edit/api/EditType;

    const/16 v0, 0x37

    new-array v1, v0, [Lcom/xt/edit/api/EditType;

    const/4 v0, 0x0

    aput-object v58, v1, v0

    const/4 v0, 0x1

    aput-object v57, v1, v0

    const/4 v0, 0x2

    aput-object v56, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v55, v1, v0

    const/16 v0, 0xb

    aput-object v54, v1, v0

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

    aput-object v4, v1, v0

    const/16 v0, 0x23

    aput-object v31, v1, v0

    const/16 v0, 0x24

    aput-object v3, v1, v0

    const/16 v0, 0x25

    aput-object v30, v1, v0

    const/16 v0, 0x26

    aput-object v29, v1, v0

    const/16 v0, 0x27

    aput-object v28, v1, v0

    const/16 v0, 0x28

    aput-object v27, v1, v0

    const/16 v0, 0x29

    aput-object v26, v1, v0

    const/16 v0, 0x2a

    aput-object v25, v1, v0

    const/16 v0, 0x2b

    aput-object v24, v1, v0

    const/16 v0, 0x2c

    aput-object v23, v1, v0

    const/16 v0, 0x2d

    aput-object v22, v1, v0

    const/16 v0, 0x2e

    aput-object v21, v1, v0

    const/16 v0, 0x2f

    aput-object v20, v1, v0

    const/16 v0, 0x30

    aput-object v19, v1, v0

    const/16 v0, 0x31

    aput-object v18, v1, v0

    const/16 v0, 0x32

    aput-object v17, v1, v0

    const/16 v0, 0x33

    aput-object v14, v1, v0

    const/16 v0, 0x34

    aput-object v13, v1, v0

    const/16 v0, 0x35

    aput-object v12, v1, v0

    const/16 v0, 0x36

    aput-object v15, v1, v0

    sput-object v1, Lcom/xt/edit/api/EditType;->Z:[Lcom/xt/edit/api/EditType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/edit/api/EditType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/api/EditType;
    .locals 1

    const-class v0, Lcom/xt/edit/api/EditType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/api/EditType;
    .locals 1

    sget-object v0, Lcom/xt/edit/api/EditType;->Z:[Lcom/xt/edit/api/EditType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/api/EditType;

    return-object v0
.end method
