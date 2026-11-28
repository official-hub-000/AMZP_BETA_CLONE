.class public final enum Lcom/vega/biz/draft/open/chain/DResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/biz/draft/open/chain/DResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum B:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum C:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum D:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum E:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum F:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum G:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum H:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum I:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum J:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final synthetic K:[Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum b:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum c:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum d:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum e:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum f:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum g:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum h:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum i:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum j:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum k:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum l:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum m:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum n:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum o:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum p:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum q:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum r:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum s:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum t:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum u:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum v:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum w:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum x:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum y:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public static final enum z:Lcom/vega/biz/draft/open/chain/DResultCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    new-instance v43, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "SUCCESS"

    const/4 v1, 0x0

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v43, Lcom/vega/biz/draft/open/chain/DResultCode;->b:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v42, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "PASS"

    const/4 v1, 0x1

    move-object/from16 v0, v42

    invoke-direct {v0, v2, v1, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v42, Lcom/vega/biz/draft/open/chain/DResultCode;->c:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v11, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "NOT_INTERCEPT"

    const/4 v1, 0x2

    const/4 v0, -0x1

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/biz/draft/open/chain/DResultCode;->d:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v10, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "THROW_EXCEPTION"

    const/4 v1, 0x3

    const/4 v0, -0x2

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/biz/draft/open/chain/DResultCode;->e:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v41, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v3, "COMMON_AB_NOT_ENABLE"

    const/4 v2, 0x4

    const/16 v1, 0x3e8

    move-object/from16 v0, v41

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_PARAM_ERROR"

    const/4 v1, 0x5

    const/16 v0, 0x3e9

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/biz/draft/open/chain/DResultCode;->f:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v8, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_DRAFT_TYPE_ERROR"

    const/4 v1, 0x6

    const/16 v0, 0x3ea

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/biz/draft/open/chain/DResultCode;->g:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v7, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_NOT_IN_DB"

    const/4 v1, 0x7

    const/16 v0, 0x3eb

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/biz/draft/open/chain/DResultCode;->h:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v6, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_NO_PERMISSION"

    const/16 v1, 0x8

    const/16 v0, 0x3ec

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/biz/draft/open/chain/DResultCode;->i:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v5, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_UPLOADING"

    const/16 v1, 0x9

    const/16 v0, 0x3ed

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/biz/draft/open/chain/DResultCode;->j:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v4, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_DOWNLOADING"

    const/16 v1, 0xa

    const/16 v0, 0x3ee

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/biz/draft/open/chain/DResultCode;->k:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "COMMON_UPGRADE_CANCEL"

    const/16 v1, 0xb

    const/16 v0, 0x3ef

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/biz/draft/open/chain/DResultCode;->l:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v40, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "COMMON_UPGRADE_FAILED"

    const/16 v2, 0xc

    const/16 v1, 0x3f0

    move-object/from16 v0, v40

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v40, Lcom/vega/biz/draft/open/chain/DResultCode;->m:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v39, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "COMMON_NOT_ACTIVITY"

    const/16 v2, 0xd

    const/16 v1, 0x3f1

    move-object/from16 v0, v39

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v39, Lcom/vega/biz/draft/open/chain/DResultCode;->n:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v38, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_FONT_LOST"

    const/16 v2, 0xe

    const/16 v1, 0x7d0

    move-object/from16 v0, v38

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v38, Lcom/vega/biz/draft/open/chain/DResultCode;->o:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v37, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_DOUBLE_CLICK"

    const/16 v2, 0xf

    const/16 v1, 0x7d1

    move-object/from16 v0, v37

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v37, Lcom/vega/biz/draft/open/chain/DResultCode;->p:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v36, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_AUTHORIZATION_NETWORK_FAIL"

    const/16 v2, 0x10

    const/16 v1, 0x7d2

    move-object/from16 v0, v36

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v36, Lcom/vega/biz/draft/open/chain/DResultCode;->q:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v35, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_AUTHORIZATION_FAIL"

    const/16 v2, 0x11

    const/16 v1, 0x7d3

    move-object/from16 v0, v35

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v35, Lcom/vega/biz/draft/open/chain/DResultCode;->r:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v34, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_MATERIAL_ERROR"

    const/16 v2, 0x12

    const/16 v1, 0x7d4

    move-object/from16 v0, v34

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v34, Lcom/vega/biz/draft/open/chain/DResultCode;->s:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v33, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_PIP_TRACK_DIALOG"

    const/16 v2, 0x13

    const/16 v1, 0x7d5

    move-object/from16 v0, v33

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v33, Lcom/vega/biz/draft/open/chain/DResultCode;->t:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v32, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_DRAFT_CHECK_RES_NULL"

    const/16 v2, 0x14

    const/16 v1, 0x7d6

    move-object/from16 v0, v32

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v32, Lcom/vega/biz/draft/open/chain/DResultCode;->u:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v31, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v12, "EDIT_PAY_NOT_LOGIN"

    const/16 v2, 0x15

    const/16 v1, 0x7d7

    move-object/from16 v0, v31

    invoke-direct {v0, v12, v2, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0x7d8

    const-string v2, "EDIT_IMAGE_DRAFT_DISABLE"

    const/16 v1, 0x16

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/vega/biz/draft/open/chain/DResultCode;->v:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v29, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xbb8

    const-string v2, "TEMPLATE_INFO_NULL"

    const/16 v1, 0x17

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/vega/biz/draft/open/chain/DResultCode;->w:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v28, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xbb9

    const-string v2, "TEMPLATE_ID_NULL"

    const/16 v1, 0x18

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/vega/biz/draft/open/chain/DResultCode;->x:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v27, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xbba

    const-string v2, "TEMPLATE_FETCH_FEED_ITEM_FAIL"

    const/16 v1, 0x19

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/vega/biz/draft/open/chain/DResultCode;->y:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v26, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xbbb

    const-string v2, "TEMPLATE_FEED_ITEM_NULL"

    const/16 v1, 0x1a

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/vega/biz/draft/open/chain/DResultCode;->z:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v25, Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v2, "TEMPLATE_CHALLENGE_NOT_LOGIN"

    const/16 v1, 0x1b

    const/16 v12, 0xbbc

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/vega/biz/draft/open/chain/DResultCode;->A:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v24, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v2, 0x1c

    const-string v1, "TEMPLATE_AIGC_NOT_LOGIN"

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/vega/biz/draft/open/chain/DResultCode;->B:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v23, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xbbd

    const-string v2, "TEMPLATE_DRAFT_MATERIAL_ERROR"

    const/16 v1, 0x1d

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/vega/biz/draft/open/chain/DResultCode;->C:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v22, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xfa0

    const-string v2, "SCRIPT_MATERIAL_ERROR"

    const/16 v1, 0x1e

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xfa1

    const-string v2, "SCRIPT_UPGRADE_FAILED"

    const/16 v1, 0x1f

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0xfa2

    const-string v2, "SCRIPT_PAY_NOT_LOGIN"

    const/16 v1, 0x20

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0x1388

    const-string v2, "AD_SUB_TYPE_ERROR"

    const/16 v1, 0x21

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/vega/biz/draft/open/chain/DResultCode;->D:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v18, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0x1389

    const-string v2, "AD_DISPATCH_SUB_TYPE_ERROR"

    const/16 v1, 0x22

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/vega/biz/draft/open/chain/DResultCode;->E:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v17, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v12, 0x138a

    const-string v2, "AD_TEXT_AUTHORIZATION_NETWORK_FAIL"

    const/16 v1, 0x23

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v12}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/vega/biz/draft/open/chain/DResultCode;->F:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v14, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v2, 0x138b

    const-string v1, "AD_TEXT_AUTHORIZATION_FAIL"

    const/16 v0, 0x24

    invoke-direct {v14, v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/vega/biz/draft/open/chain/DResultCode;->G:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v13, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v2, 0x138c

    const-string v1, "AD_TEXT_MATERIAL_ERROR"

    const/16 v0, 0x25

    invoke-direct {v13, v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/biz/draft/open/chain/DResultCode;->H:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v12, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v0, 0x1770

    const-string v2, "CLIP_FLOW_ERROR"

    const/16 v1, 0x26

    move v0, v0

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/biz/draft/open/chain/DResultCode;->I:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v15, Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v16, 0x1771

    const-string v1, "CLIP_FLOW_CANCEL"

    const/16 v0, 0x27

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, Lcom/vega/biz/draft/open/chain/DResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/vega/biz/draft/open/chain/DResultCode;->J:Lcom/vega/biz/draft/open/chain/DResultCode;

    const/16 v0, 0x28

    new-array v1, v0, [Lcom/vega/biz/draft/open/chain/DResultCode;

    const/4 v0, 0x0

    aput-object v43, v1, v0

    const/4 v0, 0x1

    aput-object v42, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v41, v1, v0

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

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v40, v1, v0

    const/16 v0, 0xd

    aput-object v39, v1, v0

    const/16 v0, 0xe

    aput-object v38, v1, v0

    const/16 v0, 0xf

    aput-object v37, v1, v0

    const/16 v0, 0x10

    aput-object v36, v1, v0

    const/16 v0, 0x11

    aput-object v35, v1, v0

    const/16 v0, 0x12

    aput-object v34, v1, v0

    const/16 v0, 0x13

    aput-object v33, v1, v0

    const/16 v0, 0x14

    aput-object v32, v1, v0

    const/16 v0, 0x15

    aput-object v31, v1, v0

    const/16 v0, 0x16

    aput-object v30, v1, v0

    const/16 v0, 0x17

    aput-object v29, v1, v0

    const/16 v0, 0x18

    aput-object v28, v1, v0

    const/16 v0, 0x19

    aput-object v27, v1, v0

    const/16 v0, 0x1a

    aput-object v26, v1, v0

    const/16 v0, 0x1b

    aput-object v25, v1, v0

    const/16 v0, 0x1c

    aput-object v24, v1, v0

    const/16 v0, 0x1d

    aput-object v23, v1, v0

    const/16 v0, 0x1e

    aput-object v22, v1, v0

    const/16 v0, 0x1f

    aput-object v21, v1, v0

    const/16 v0, 0x20

    aput-object v20, v1, v0

    const/16 v0, 0x21

    aput-object v19, v1, v0

    const/16 v0, 0x22

    aput-object v18, v1, v0

    const/16 v0, 0x23

    aput-object v17, v1, v0

    const/16 v0, 0x24

    aput-object v14, v1, v0

    const/16 v0, 0x25

    aput-object v13, v1, v0

    const/16 v0, 0x26

    aput-object v12, v1, v0

    const/16 v0, 0x27

    aput-object v15, v1, v0

    sput-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->K:[Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/biz/draft/open/chain/DResultCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/biz/draft/open/chain/DResultCode;
    .locals 1

    const-class v0, Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/open/chain/DResultCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/biz/draft/open/chain/DResultCode;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResultCode;->K:[Lcom/vega/biz/draft/open/chain/DResultCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/biz/draft/open/chain/DResultCode;

    return-object v0
.end method
