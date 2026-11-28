.class public final enum Lcom/vega/biz/draft/open/chain/DInterceptorName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/biz/draft/open/chain/DInterceptorName;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum B:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum C:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum D:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final synthetic E:[Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum b:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum c:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum d:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum e:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum f:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum g:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum h:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum i:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum j:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum k:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum l:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum m:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum n:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum o:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum p:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum q:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum r:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum s:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum t:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum u:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum v:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum w:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum x:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum y:Lcom/vega/biz/draft/open/chain/DInterceptorName;

.field public static final enum z:Lcom/vega/biz/draft/open/chain/DInterceptorName;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v39, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_DISPATCH"

    const/4 v2, 0x0

    const-string v1, "DraftDispatchInterceptor"

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, Lcom/vega/biz/draft/open/chain/DInterceptorName;->b:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v38, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "EDIT_OPTIMIZE"

    const/4 v2, 0x1

    const-string v1, "EditOptimizeInterceptor"

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v38, Lcom/vega/biz/draft/open/chain/DInterceptorName;->c:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v14, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "GOTO_TEMPLATE_DRAFT"

    const/4 v1, 0x2

    const-string v0, "GotoTemplateDraftInterceptor"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/biz/draft/open/chain/DInterceptorName;->d:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v13, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "GOTO_TEMPLATE_MEDIA_DRAFT"

    const/4 v1, 0x3

    const-string v0, "GotoTemplateMediaDraftInterceptor"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/biz/draft/open/chain/DInterceptorName;->e:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v12, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "EDIT_PIP_TRACK"

    const/4 v1, 0x4

    const-string v0, "EditPipTrackInterceptor"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/biz/draft/open/chain/DInterceptorName;->f:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v11, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "EDIT_DRAFT_CHECK"

    const/4 v1, 0x5

    const-string v0, "EditDraftCheckInterceptor"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/biz/draft/open/chain/DInterceptorName;->g:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v10, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "PRE_EDIT"

    const/4 v1, 0x6

    const-string v0, "PreEditInterceptor"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/biz/draft/open/chain/DInterceptorName;->h:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v9, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "BLOCK_UPLOADING"

    const/4 v1, 0x7

    const-string v0, "BlockUploadingInterceptor"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/biz/draft/open/chain/DInterceptorName;->i:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v8, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "BLOCK_DOWNLOADING"

    const/16 v1, 0x8

    const-string v0, "BlockDownloadingInterceptor"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/biz/draft/open/chain/DInterceptorName;->j:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v7, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "PERMISSION"

    const/16 v1, 0x9

    const-string v0, "PermissionInterceptor"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/biz/draft/open/chain/DInterceptorName;->k:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v37, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_OPEN_AB"

    const/16 v2, 0xa

    const-string v1, "DraftOpenAbInterceptor"

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "CHALLENGE_LOGIN"

    const/16 v1, 0xb

    const-string v0, "ChallengeLoginInterceptor"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/biz/draft/open/chain/DInterceptorName;->l:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v36, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_LOAD_DATA"

    const/16 v2, 0xc

    const-string v1, "DraftLoadDataInterceptor"

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v36, Lcom/vega/biz/draft/open/chain/DInterceptorName;->m:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v35, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_AIGC_LOGIN"

    const/16 v2, 0xd

    const-string v1, "DraftAigcLoginInterceptor"

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, Lcom/vega/biz/draft/open/chain/DInterceptorName;->n:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v34, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_ACTION_REPORT"

    const/16 v2, 0xe

    const-string v1, "DraftActionReportInterceptor"

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, Lcom/vega/biz/draft/open/chain/DInterceptorName;->o:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v33, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_TEMPLATE_CHECK"

    const/16 v2, 0xf

    const-string v1, "DraftTemplateCheckInterceptor"

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, Lcom/vega/biz/draft/open/chain/DInterceptorName;->p:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v32, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "MEDIA_LOAD_DATA"

    const/16 v2, 0x10

    const-string v1, "MediaLoadDataInterceptor"

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, Lcom/vega/biz/draft/open/chain/DInterceptorName;->q:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v31, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "FETCH_FEED_ITEM"

    const/16 v2, 0x11

    const-string v1, "FetchFeedItemInterceptor"

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, Lcom/vega/biz/draft/open/chain/DInterceptorName;->r:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v30, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DRAFT_AD"

    const/16 v2, 0x12

    const-string v1, "DraftAdInterceptor"

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v30, Lcom/vega/biz/draft/open/chain/DInterceptorName;->s:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v29, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "AD_TEXT_CHECK"

    const/16 v2, 0x13

    const-string v1, "AdTextCheckInterceptor"

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, Lcom/vega/biz/draft/open/chain/DInterceptorName;->t:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v28, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GOTO_AD_DRAFT"

    const/16 v2, 0x14

    const-string v1, "GotoAdDraftInterceptor"

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcom/vega/biz/draft/open/chain/DInterceptorName;->u:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v27, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GOTO_EDIT_DRAFT"

    const/16 v2, 0x15

    const-string v1, "GotoEditDraftInterceptor"

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcom/vega/biz/draft/open/chain/DInterceptorName;->v:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v26, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GotoEditImageDraftInterceptor"

    const-string v2, "GOTO_EDIT_IMAGE_DRAFT"

    const/16 v1, 0x16

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcom/vega/biz/draft/open/chain/DInterceptorName;->w:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v25, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GotoEditMultiImageDraftInterceptor"

    const-string v2, "GOTO_EDIT_MULTI_IMAGE_DRAFT"

    const/16 v1, 0x17

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcom/vega/biz/draft/open/chain/DInterceptorName;->x:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v24, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GotoCameraDraftInterceptor"

    const-string v2, "GOTO_CAMERA_DRAFT"

    const/16 v1, 0x18

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcom/vega/biz/draft/open/chain/DInterceptorName;->y:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v23, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GotoScriptDraftInterceptor"

    const-string v2, "GOTO_SCRIPT_DRAFT"

    const/16 v1, 0x19

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v22, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "DraftTabNotifyInterceptor"

    const-string v2, "DRAFT_TAB_NOTIFY"

    const/16 v1, 0x1a

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/biz/draft/open/chain/DInterceptorName;->z:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v21, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "GotoTextDraftInterceptor"

    const-string v2, "GOTO_TEXT_DRAFT"

    const/16 v1, 0x1b

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v20, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "PayDraftInterceptor"

    const-string v2, "PAY_DRAFT"

    const/16 v1, 0x1c

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "ScriptNeedPayLoginInterceptor"

    const-string v2, "SCRIPT_NEED_PAY_LOGIN"

    const/16 v1, 0x1d

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "ScriptCheckInterceptor"

    const-string v2, "SCRIPT_CHECK"

    const/16 v1, 0x1e

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v17, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v3, "digital_human_template_to_video"

    const-string v2, "DIGITAL_HUMAN_TEMPLATE_TO_VIDEO"

    const/16 v1, 0x1f

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/biz/draft/open/chain/DInterceptorName;->A:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v5, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "ai_workflow_template"

    const-string v1, "AI_WORKFLOW_TEMPLATE"

    const/16 v0, 0x20

    invoke-direct {v5, v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/biz/draft/open/chain/DInterceptorName;->B:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v4, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "GotoGenAiDraftInterceptor"

    const-string v1, "GOTO_GEN_AI_DRAFT"

    const/16 v0, 0x21

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/biz/draft/open/chain/DInterceptorName;->C:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v3, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v1, "FeedImageTemplateDraftInterceptor"

    const-string v0, "GOTO_FEED_IMAGE_TEMPLATE_DRAFT"

    const/16 v2, 0x22

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/biz/draft/open/chain/DInterceptorName;->D:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    new-instance v16, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const-string v2, "GotoRetouchDraftInterceptor"

    const-string v1, "GOTO_RETOUCH_DRAFT"

    const/16 v0, 0x23

    move-object v15, v1

    move-object v2, v2

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v1, v15, v0, v2}, Lcom/vega/biz/draft/open/chain/DInterceptorName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x24

    new-array v1, v0, [Lcom/vega/biz/draft/open/chain/DInterceptorName;

    const/4 v0, 0x0

    aput-object v39, v1, v0

    const/4 v0, 0x1

    aput-object v38, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v37, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v36, v1, v0

    const/16 v0, 0xd

    aput-object v35, v1, v0

    const/16 v0, 0xe

    aput-object v34, v1, v0

    const/16 v0, 0xf

    aput-object v33, v1, v0

    const/16 v0, 0x10

    aput-object v32, v1, v0

    const/16 v0, 0x11

    aput-object v31, v1, v0

    const/16 v0, 0x12

    aput-object v30, v1, v0

    const/16 v0, 0x13

    aput-object v29, v1, v0

    const/16 v0, 0x14

    aput-object v28, v1, v0

    const/16 v0, 0x15

    aput-object v27, v1, v0

    const/16 v0, 0x16

    aput-object v26, v1, v0

    const/16 v0, 0x17

    aput-object v25, v1, v0

    const/16 v0, 0x18

    aput-object v24, v1, v0

    const/16 v0, 0x19

    aput-object v23, v1, v0

    const/16 v0, 0x1a

    aput-object v22, v1, v0

    const/16 v0, 0x1b

    aput-object v21, v1, v0

    const/16 v0, 0x1c

    aput-object v20, v1, v0

    const/16 v0, 0x1d

    aput-object v19, v1, v0

    const/16 v0, 0x1e

    aput-object v18, v1, v0

    const/16 v0, 0x1f

    aput-object v17, v1, v0

    const/16 v0, 0x20

    aput-object v5, v1, v0

    const/16 v0, 0x21

    aput-object v4, v1, v0

    const/16 v0, 0x22

    aput-object v3, v1, v0

    const/16 v0, 0x23

    aput-object v16, v1, v0

    sput-object v1, Lcom/vega/biz/draft/open/chain/DInterceptorName;->E:[Lcom/vega/biz/draft/open/chain/DInterceptorName;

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

    iput-object p3, p0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    const-class v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method

.method public static values()[Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->E:[Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->a:Ljava/lang/String;

    return-object v0
.end method
