.class public final enum Lcom/vega/image/dock/ImageEditDock;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/dock/ImageEditDock$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/dock/ImageEditDock;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum B:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum C:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum D:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum E:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum F:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum G:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum H:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum I:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum J:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum K:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum L:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum M:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum N:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum O:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum P:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum Q:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum R:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum S:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum T:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum U:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum V:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum W:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum X:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum Y:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum Z:Lcom/vega/image/dock/ImageEditDock;

.field public static final synthetic a0:[Lcom/vega/image/dock/ImageEditDock;

.field public static final synthetic b0:LX/2Vq;

.field public static final c:Lcom/vega/image/dock/ImageEditDock$Companion;

.field public static final enum d:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum e:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum f:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum g:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum h:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum i:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum j:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum k:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum l:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum m:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum n:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum o:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum p:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum q:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum r:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum s:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum t:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum u:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum v:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum w:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum x:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum y:Lcom/vega/image/dock/ImageEditDock;

.field public static final enum z:Lcom/vega/image/dock/ImageEditDock;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    new-instance v48, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_IE_GROUP_ROOT"

    const/4 v3, 0x0

    const-string v2, "image_edit_root"

    const-string v1, "root"

    move-object/from16 v0, v48

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v48, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    new-instance v47, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_IE_FILTER"

    const/4 v3, 0x1

    const-string v2, "image_edit_filter"

    const-string v1, "filter"

    move-object/from16 v0, v47

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v47, Lcom/vega/image/dock/ImageEditDock;->e:Lcom/vega/image/dock/ImageEditDock;

    new-instance v14, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_RETOUCH"

    const/4 v2, 0x2

    const-string v1, "image_edit_retouch"

    const-string v0, "portrait"

    invoke-direct {v14, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    new-instance v13, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_EDIT"

    const/4 v2, 0x3

    const-string v1, "image_edit_edit"

    const-string v0, "edit"

    invoke-direct {v13, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    new-instance v12, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_ELEMENTS"

    const/4 v2, 0x4

    const-string v1, "image_edit_elements"

    const-string v0, "elements"

    invoke-direct {v12, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/image/dock/ImageEditDock;->h:Lcom/vega/image/dock/ImageEditDock;

    new-instance v46, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_IE_AI_EFFECTS"

    const/4 v3, 0x5

    const-string v2, "image_edit_ai_effects"

    const-string v1, "ai_effects"

    move-object/from16 v0, v46

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_AI_CHAT_EDIT"

    const/4 v2, 0x6

    const-string v1, "image_edit_ai_chat"

    const-string v0, "chat_edit"

    invoke-direct {v11, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    new-instance v10, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_AI_CHAT_DOODLE"

    const/4 v2, 0x7

    const-string v1, "image_edit_ai_chat_doodle"

    const-string v0, "chat_edit_doodle"

    invoke-direct {v10, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/image/dock/ImageEditDock;->j:Lcom/vega/image/dock/ImageEditDock;

    new-instance v9, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_IMAGE_INSPIRATION"

    const/16 v2, 0x8

    const-string v1, "image_edit_inspiration"

    const-string v0, "image_inspiration"

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/image/dock/ImageEditDock;->k:Lcom/vega/image/dock/ImageEditDock;

    new-instance v8, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_IE_IMAGE_INSPIRATION_GENERATE"

    const/16 v2, 0x9

    const-string v1, "image_edit_inspiration_generate"

    const-string v0, "image_inspiration_generate"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/image/dock/ImageEditDock;->l:Lcom/vega/image/dock/ImageEditDock;

    new-instance v7, Lcom/vega/image/dock/ImageEditDock;

    const-string v2, "COMPONENT_IE_IMAGE_TEMPLATE_DETAIL"

    const/16 v1, 0xa

    const-string v0, "image_edit_template_detail"

    invoke-direct {v7, v2, v1, v0, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/vega/image/dock/ImageEditDock;->m:Lcom/vega/image/dock/ImageEditDock;

    new-instance v45, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_IE_SELECT_FRAME"

    const/16 v3, 0xb

    const-string v2, "image_edit_select_frame"

    const-string v1, "video_frame"

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v45, Lcom/vega/image/dock/ImageEditDock;->n:Lcom/vega/image/dock/ImageEditDock;

    new-instance v44, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_RETOUCH_PRESET"

    const/16 v3, 0xc

    const-string v2, "image_edit_retouch_preset"

    const-string v1, "portrait-preset"

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v44, Lcom/vega/image/dock/ImageEditDock;->o:Lcom/vega/image/dock/ImageEditDock;

    new-instance v43, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_RETOUCH_AUTO_STYLE"

    const/16 v3, 0xd

    const-string v2, "image_edit_retouch_auto_style"

    const-string v1, "portrait-auto_styles"

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v43, Lcom/vega/image/dock/ImageEditDock;->p:Lcom/vega/image/dock/ImageEditDock;

    new-instance v52, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_RETOUCH_FACE"

    const/16 v3, 0xe

    const-string v2, "image_edit_retouch_face"

    const-string v1, "portrait-face"

    move-object/from16 v0, v52

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v52, Lcom/vega/image/dock/ImageEditDock;->q:Lcom/vega/image/dock/ImageEditDock;

    new-instance v56, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_RETOUCH_FACE_AUTO_BEAUTY"

    const/16 v3, 0xf

    const-string v2, "image_edit_retouch_face_auto_beauty"

    const-string v1, "portrait-face-auto"

    move-object/from16 v0, v56

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v56, Lcom/vega/image/dock/ImageEditDock;->r:Lcom/vega/image/dock/ImageEditDock;

    new-instance v55, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_RETOUCH_BODY"

    const/16 v3, 0x10

    const-string v2, "image_edit_retouch_body"

    const-string v1, "portrait-body"

    move-object/from16 v0, v55

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v55, Lcom/vega/image/dock/ImageEditDock;->s:Lcom/vega/image/dock/ImageEditDock;

    new-instance v54, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ADD_PHOTO"

    const/16 v3, 0x11

    const-string v2, "image_edit_edit_add_photo"

    const-string v1, "edit_add-photo"

    move-object/from16 v0, v54

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v54, Lcom/vega/image/dock/ImageEditDock;->t:Lcom/vega/image/dock/ImageEditDock;

    new-instance v53, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ENHANCE"

    const/16 v3, 0x12

    const-string v2, "image_edit_edit_enhance"

    const-string v1, "edit-enhance"

    move-object/from16 v0, v53

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v53, Lcom/vega/image/dock/ImageEditDock;->u:Lcom/vega/image/dock/ImageEditDock;

    new-instance v51, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CROP"

    const/16 v3, 0x13

    const-string v2, "image_edit_edit_crop"

    const-string v1, "edit-crop"

    move-object/from16 v0, v51

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v51, Lcom/vega/image/dock/ImageEditDock;->v:Lcom/vega/image/dock/ImageEditDock;

    new-instance v50, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ADJUST"

    const/16 v3, 0x14

    const-string v2, "image_edit_edit_adjust"

    const-string v1, "edit-adjust"

    move-object/from16 v0, v50

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v50, Lcom/vega/image/dock/ImageEditDock;->w:Lcom/vega/image/dock/ImageEditDock;

    new-instance v49, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_SMART_LIGHTING"

    const/16 v3, 0x15

    const-string v2, "image_edit_edit_smart_lighting"

    const-string v1, "edit-smart_lighting"

    move-object/from16 v0, v49

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v49, Lcom/vega/image/dock/ImageEditDock;->x:Lcom/vega/image/dock/ImageEditDock;

    new-instance v42, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_BACKGROUND_REMOVE"

    const/16 v3, 0x16

    const-string v2, "image_edit_edit_background_remove"

    const-string v1, "edit-remove_bg"

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v42, Lcom/vega/image/dock/ImageEditDock;->y:Lcom/vega/image/dock/ImageEditDock;

    new-instance v41, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_AI_REMOVE"

    const/16 v3, 0x17

    const-string v2, "image_edit_edit_ai_remove"

    const-string v1, "edit-ai_remove"

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v41, Lcom/vega/image/dock/ImageEditDock;->z:Lcom/vega/image/dock/ImageEditDock;

    new-instance v40, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_BACKGROUND"

    const/16 v3, 0x18

    const-string v2, "image_edit_edit_background"

    const-string v1, "edit-background"

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v40, Lcom/vega/image/dock/ImageEditDock;->A:Lcom/vega/image/dock/ImageEditDock;

    new-instance v39, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_AI_EXPAND"

    const/16 v3, 0x19

    const-string v2, "image_edit_edit_ai_expand"

    const-string v1, "edit-ai_expand"

    move-object/from16 v0, v39

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v39, Lcom/vega/image/dock/ImageEditDock;->B:Lcom/vega/image/dock/ImageEditDock;

    new-instance v38, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ADJUST_COLOR_ADJUST_PRO"

    const/16 v3, 0x1a

    const-string v2, "image_edit_edit_adjust_color_adjust_pro"

    const-string v1, "adjust_pro"

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v38, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    new-instance v37, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ADJUST_AUTO_ADJUST"

    const/16 v3, 0x1b

    const-string v2, "image_edit_edit_adjust_auto_adjust"

    const-string v1, "adjust_auto_adjust"

    move-object/from16 v0, v37

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v37, Lcom/vega/image/dock/ImageEditDock;->D:Lcom/vega/image/dock/ImageEditDock;

    new-instance v36, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ENHANCE_COLOR_ADJUST_PRO"

    const/16 v3, 0x1c

    const-string v2, "image_edit_edit_enhance_color_adjust_pro"

    const-string v1, "enhance_adjust_pro"

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v36, Lcom/vega/image/dock/ImageEditDock;->E:Lcom/vega/image/dock/ImageEditDock;

    new-instance v35, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ENHANCE_AUTO_ENHANCE"

    const/16 v3, 0x1d

    const-string v2, "image_edit_edit_enhance_auto_enhance"

    const-string v1, "enhance_auto_enhance"

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v35, Lcom/vega/image/dock/ImageEditDock;->F:Lcom/vega/image/dock/ImageEditDock;

    new-instance v34, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_ENHANCE_QUALITY"

    const/16 v3, 0x1e

    const-string v2, "image_edit_edit_enhance_quality"

    const-string v1, "enhance_quality"

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v34, Lcom/vega/image/dock/ImageEditDock;->G:Lcom/vega/image/dock/ImageEditDock;

    new-instance v33, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_COPY"

    const/16 v3, 0x1f

    const-string v2, "image_edit_edit_copy"

    const-string v1, "edit-copy"

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v32, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_SPLIT"

    const/16 v3, 0x20

    const-string v2, "image_edit_edit_split"

    const-string v1, "edit-split"

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v31, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS"

    const/16 v3, 0x21

    const-string v2, "image_edit_edit_canvas"

    const-string v1, "edit-canvas"

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v31, Lcom/vega/image/dock/ImageEditDock;->H:Lcom/vega/image/dock/ImageEditDock;

    new-instance v30, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT"

    const/16 v3, 0x22

    const-string v2, "image_edit_edit_canvas_smart_select"

    const-string v1, "smart_select"

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v30, Lcom/vega/image/dock/ImageEditDock;->I:Lcom/vega/image/dock/ImageEditDock;

    new-instance v29, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT_SPLIT"

    const/16 v3, 0x23

    const-string v2, "image_edit_edit_canvas_smart_select_split"

    const-string v1, "smart_select_split"

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v29, Lcom/vega/image/dock/ImageEditDock;->J:Lcom/vega/image/dock/ImageEditDock;

    new-instance v28, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT_COPY"

    const/16 v3, 0x24

    const-string v2, "image_edit_edit_canvas_smart_select_copy"

    const-string v1, "smart_select_copy"

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, Lcom/vega/image/dock/ImageEditDock;->K:Lcom/vega/image/dock/ImageEditDock;

    new-instance v27, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT_AI_REMOVE"

    const/16 v3, 0x25

    const-string v2, "image_edit_edit_canvas_smart_select_ai_remove"

    const-string v1, "smart_select_ai_remove"

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, Lcom/vega/image/dock/ImageEditDock;->L:Lcom/vega/image/dock/ImageEditDock;

    new-instance v26, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT_REMOVE_BG"

    const/16 v3, 0x26

    const-string v2, "image_edit_edit_canvas_smart_select_remove_bg"

    const-string v1, "smart_select_remove_bg"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, Lcom/vega/image/dock/ImageEditDock;->M:Lcom/vega/image/dock/ImageEditDock;

    new-instance v25, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_SMART_SELECT_ADJUST"

    const/16 v3, 0x27

    const-string v2, "image_edit_edit_canvas_smart_select_adjust"

    const-string v1, "smart_select_adjust"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, Lcom/vega/image/dock/ImageEditDock;->N:Lcom/vega/image/dock/ImageEditDock;

    new-instance v24, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_BOX_SELECT"

    const/16 v3, 0x28

    const-string v2, "image_edit_edit_canvas_box_select"

    const-string v1, "box_select"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, Lcom/vega/image/dock/ImageEditDock;->O:Lcom/vega/image/dock/ImageEditDock;

    new-instance v23, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_BOX_SELECT_SPLIT"

    const/16 v3, 0x29

    const-string v2, "image_edit_edit_canvas_box_select_split"

    const-string v1, "box_select_split"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, Lcom/vega/image/dock/ImageEditDock;->P:Lcom/vega/image/dock/ImageEditDock;

    new-instance v22, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_EDIT_EDIT_CANVAS_BOX_SELECT_AI_REMOVE"

    const/16 v3, 0x2a

    const-string v2, "image_edit_edit_canvas_box_select_ai_remove"

    const-string v1, "box_select_ai_remove"

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, Lcom/vega/image/dock/ImageEditDock;->Q:Lcom/vega/image/dock/ImageEditDock;

    new-instance v21, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_ELEMENTS_ADD_PHOTO"

    const/16 v3, 0x2b

    const-string v2, "image_edit_element_add_photo"

    const-string v1, "elements-add_photo"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/vega/image/dock/ImageEditDock;->R:Lcom/vega/image/dock/ImageEditDock;

    new-instance v20, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_ELEMENTS_STICKER"

    const/16 v3, 0x2c

    const-string v2, "image_edit_element_sticker"

    const-string v1, "elements-stickers"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, Lcom/vega/image/dock/ImageEditDock;->S:Lcom/vega/image/dock/ImageEditDock;

    new-instance v19, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_ELEMENTS_TEXT"

    const/16 v3, 0x2d

    const-string v2, "image_edit_element_text"

    const-string v1, "elements-text"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/image/dock/ImageEditDock;->T:Lcom/vega/image/dock/ImageEditDock;

    new-instance v18, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_ELEMENTS_BACKGROUND"

    const/16 v3, 0x2e

    const-string v2, "image_edit_element_background"

    const-string v1, "elements-background"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/image/dock/ImageEditDock;->U:Lcom/vega/image/dock/ImageEditDock;

    new-instance v17, Lcom/vega/image/dock/ImageEditDock;

    const-string v4, "COMPONENT_ELEMENTS_SMART_COLLAGE"

    const/16 v3, 0x2f

    const-string v2, "image_edit_element_smart_collage"

    const-string v1, "elements-photo_styler"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/image/dock/ImageEditDock;->V:Lcom/vega/image/dock/ImageEditDock;

    new-instance v6, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_ADD_PHOTO"

    const/16 v2, 0x30

    const-string v1, "image_edit_add_photo"

    const-string v0, "add_photo"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/image/dock/ImageEditDock;->W:Lcom/vega/image/dock/ImageEditDock;

    new-instance v5, Lcom/vega/image/dock/ImageEditDock;

    const-string v3, "COMPONENT_STICKER"

    const/16 v2, 0x31

    const-string v1, "image_edit_sticker"

    const-string v0, "sticker"

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/image/dock/ImageEditDock;->X:Lcom/vega/image/dock/ImageEditDock;

    new-instance v4, Lcom/vega/image/dock/ImageEditDock;

    const-string v1, "COMPONENT_TEXT"

    const/16 v0, 0x32

    const-string v3, "image_edit_text"

    const-string v2, "text"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/image/dock/ImageEditDock;->Y:Lcom/vega/image/dock/ImageEditDock;

    new-instance v15, Lcom/vega/image/dock/ImageEditDock;

    const-string v2, "COMPONENT_EMPTY_MATERIAL_AI_CHAT"

    const/16 v16, 0x33

    const-string v1, "image_edit_empty_material_ai_chat"

    const-string v0, "empty_material_ai_chat"

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, Lcom/vega/image/dock/ImageEditDock;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/image/dock/ImageEditDock;->Z:Lcom/vega/image/dock/ImageEditDock;

    const/16 v0, 0x34

    new-array v1, v0, [Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x0

    aput-object v48, v1, v0

    const/4 v0, 0x1

    aput-object v47, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v46, v1, v0

    const/4 v0, 0x6

    aput-object v11, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v9, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v45, v1, v0

    const/16 v0, 0xc

    aput-object v44, v1, v0

    const/16 v0, 0xd

    aput-object v43, v1, v0

    const/16 v0, 0xe

    aput-object v52, v1, v0

    const/16 v0, 0xf

    aput-object v56, v1, v0

    const/16 v0, 0x10

    aput-object v55, v1, v0

    const/16 v0, 0x11

    aput-object v54, v1, v0

    const/16 v0, 0x12

    aput-object v53, v1, v0

    const/16 v0, 0x13

    aput-object v51, v1, v0

    const/16 v0, 0x14

    aput-object v50, v1, v0

    const/16 v0, 0x15

    aput-object v49, v1, v0

    const/16 v0, 0x16

    aput-object v42, v1, v0

    const/16 v0, 0x17

    aput-object v41, v1, v0

    const/16 v0, 0x18

    aput-object v40, v1, v0

    const/16 v0, 0x19

    aput-object v39, v1, v0

    const/16 v0, 0x1a

    aput-object v38, v1, v0

    const/16 v0, 0x1b

    aput-object v37, v1, v0

    const/16 v0, 0x1c

    aput-object v36, v1, v0

    const/16 v0, 0x1d

    aput-object v35, v1, v0

    const/16 v0, 0x1e

    aput-object v34, v1, v0

    const/16 v0, 0x1f

    aput-object v33, v1, v0

    const/16 v0, 0x20

    aput-object v32, v1, v0

    const/16 v0, 0x21

    aput-object v31, v1, v0

    const/16 v0, 0x22

    aput-object v30, v1, v0

    const/16 v0, 0x23

    aput-object v29, v1, v0

    const/16 v0, 0x24

    aput-object v28, v1, v0

    const/16 v0, 0x25

    aput-object v27, v1, v0

    const/16 v0, 0x26

    aput-object v26, v1, v0

    const/16 v0, 0x27

    aput-object v25, v1, v0

    const/16 v0, 0x28

    aput-object v24, v1, v0

    const/16 v0, 0x29

    aput-object v23, v1, v0

    const/16 v0, 0x2a

    aput-object v22, v1, v0

    const/16 v0, 0x2b

    aput-object v21, v1, v0

    const/16 v0, 0x2c

    aput-object v20, v1, v0

    const/16 v0, 0x2d

    aput-object v19, v1, v0

    const/16 v0, 0x2e

    aput-object v18, v1, v0

    const/16 v0, 0x2f

    aput-object v17, v1, v0

    const/16 v0, 0x30

    aput-object v6, v1, v0

    const/16 v0, 0x31

    aput-object v5, v1, v0

    const/16 v0, 0x32

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, Lcom/vega/image/dock/ImageEditDock;->a0:[Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/dock/ImageEditDock;->b0:LX/2Vq;

    new-instance v0, Lcom/vega/image/dock/ImageEditDock$Companion;

    invoke-direct {v0}, Lcom/vega/image/dock/ImageEditDock$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/dock/ImageEditDock;->c:Lcom/vega/image/dock/ImageEditDock$Companion;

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

    iput-object p3, p0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    const-class v0, Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->a0:[Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method
