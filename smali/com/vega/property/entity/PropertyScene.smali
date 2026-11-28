.class public final enum Lcom/vega/property/entity/PropertyScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/PropertyScene$Companion;,
        Lcom/vega/property/entity/PropertyScene$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/PropertyScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/vega/property/entity/PropertyScene;

.field public static final enum B:Lcom/vega/property/entity/PropertyScene;

.field public static final enum C:Lcom/vega/property/entity/PropertyScene;

.field public static final enum D:Lcom/vega/property/entity/PropertyScene;

.field public static final enum E:Lcom/vega/property/entity/PropertyScene;

.field public static final enum F:Lcom/vega/property/entity/PropertyScene;

.field public static final enum G:Lcom/vega/property/entity/PropertyScene;

.field public static final enum H:Lcom/vega/property/entity/PropertyScene;

.field public static final enum I:Lcom/vega/property/entity/PropertyScene;

.field public static final enum J:Lcom/vega/property/entity/PropertyScene;

.field public static final enum K:Lcom/vega/property/entity/PropertyScene;

.field public static final enum L:Lcom/vega/property/entity/PropertyScene;

.field public static final enum M:Lcom/vega/property/entity/PropertyScene;

.field public static final enum N:Lcom/vega/property/entity/PropertyScene;

.field public static final enum O:Lcom/vega/property/entity/PropertyScene;

.field public static final synthetic P:[Lcom/vega/property/entity/PropertyScene;

.field public static final c:Lcom/vega/property/entity/PropertyScene$Companion;

.field public static final enum d:Lcom/vega/property/entity/PropertyScene;

.field public static final enum e:Lcom/vega/property/entity/PropertyScene;

.field public static final enum f:Lcom/vega/property/entity/PropertyScene;

.field public static final enum g:Lcom/vega/property/entity/PropertyScene;

.field public static final enum h:Lcom/vega/property/entity/PropertyScene;

.field public static final enum i:Lcom/vega/property/entity/PropertyScene;

.field public static final enum j:Lcom/vega/property/entity/PropertyScene;

.field public static final enum k:Lcom/vega/property/entity/PropertyScene;

.field public static final enum l:Lcom/vega/property/entity/PropertyScene;

.field public static final enum m:Lcom/vega/property/entity/PropertyScene;

.field public static final enum n:Lcom/vega/property/entity/PropertyScene;

.field public static final enum o:Lcom/vega/property/entity/PropertyScene;

.field public static final enum p:Lcom/vega/property/entity/PropertyScene;

.field public static final enum q:Lcom/vega/property/entity/PropertyScene;

.field public static final enum r:Lcom/vega/property/entity/PropertyScene;

.field public static final enum s:Lcom/vega/property/entity/PropertyScene;

.field public static final enum t:Lcom/vega/property/entity/PropertyScene;

.field public static final enum u:Lcom/vega/property/entity/PropertyScene;

.field public static final enum v:Lcom/vega/property/entity/PropertyScene;

.field public static final enum w:Lcom/vega/property/entity/PropertyScene;

.field public static final enum x:Lcom/vega/property/entity/PropertyScene;

.field public static final enum y:Lcom/vega/property/entity/PropertyScene;

.field public static final enum z:Lcom/vega/property/entity/PropertyScene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 45

    new-instance v44, Lcom/vega/property/entity/PropertyScene;

    const-string v4, "PROPERTY_PAGE"

    const/4 v3, 0x0

    const-string v2, "property_page"

    const/4 v1, 0x1

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v44, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    new-instance v13, Lcom/vega/property/entity/PropertyScene;

    const-string v2, "LOCAL_DRAFT_TRASH"

    const-string v0, "local_draft_trash"

    invoke-direct {v13, v2, v1, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    new-instance v12, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_ALL"

    const/4 v2, 0x2

    const-string v0, "cloud_all"

    invoke-direct {v12, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v12, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    new-instance v11, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_DRAFT"

    const/4 v2, 0x3

    const-string v0, "cloud_draft"

    invoke-direct {v11, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, Lcom/vega/property/entity/PropertyScene;->g:Lcom/vega/property/entity/PropertyScene;

    new-instance v10, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_DRAFT_EDIT"

    const/4 v2, 0x4

    const-string v0, "cloud_draft_edit"

    invoke-direct {v10, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, Lcom/vega/property/entity/PropertyScene;->h:Lcom/vega/property/entity/PropertyScene;

    new-instance v9, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_DRAFT_TEXT"

    const/4 v2, 0x5

    const-string v0, "cloud_draft_text"

    invoke-direct {v9, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, Lcom/vega/property/entity/PropertyScene;->i:Lcom/vega/property/entity/PropertyScene;

    new-instance v8, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_DRAFT_TEMPLATE"

    const/4 v2, 0x6

    const-string v0, "cloud_draft_template"

    invoke-direct {v8, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, Lcom/vega/property/entity/PropertyScene;->j:Lcom/vega/property/entity/PropertyScene;

    new-instance v7, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_DRAFT_SCRIPT"

    const/4 v2, 0x7

    const-string v0, "cloud_draft_script"

    invoke-direct {v7, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, Lcom/vega/property/entity/PropertyScene;->k:Lcom/vega/property/entity/PropertyScene;

    new-instance v6, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_MATERIAL"

    const/16 v2, 0x8

    const-string v0, "cloud_material"

    invoke-direct {v6, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/vega/property/entity/PropertyScene;->l:Lcom/vega/property/entity/PropertyScene;

    new-instance v5, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_MATERIAL_VIDEO"

    const/16 v2, 0x9

    const-string v0, "cloud_material_video"

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, Lcom/vega/property/entity/PropertyScene;->m:Lcom/vega/property/entity/PropertyScene;

    new-instance v4, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "CLOUD_MATERIAL_PHOTO"

    const/16 v2, 0xa

    const-string v0, "cloud_material_photo"

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/vega/property/entity/PropertyScene;->n:Lcom/vega/property/entity/PropertyScene;

    new-instance v43, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "MEDIA_PAGE"

    const/16 v3, 0xb

    const-string v2, "media_page"

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v43, Lcom/vega/property/entity/PropertyScene;->o:Lcom/vega/property/entity/PropertyScene;

    new-instance v42, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "MEDIA_PAGE_VIDEO"

    const/16 v3, 0xc

    const-string v2, "media_page_video"

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v42, Lcom/vega/property/entity/PropertyScene;->p:Lcom/vega/property/entity/PropertyScene;

    new-instance v41, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "MEDIA_PAGE_IMAGE"

    const/16 v3, 0xd

    const-string v2, "media_page_image"

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v41, Lcom/vega/property/entity/PropertyScene;->q:Lcom/vega/property/entity/PropertyScene;

    new-instance v40, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "MY_ALL_DRAFT"

    const/16 v3, 0xe

    const-string v2, "my_all_draft"

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v40, Lcom/vega/property/entity/PropertyScene;->r:Lcom/vega/property/entity/PropertyScene;

    new-instance v39, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "MY_ALL_DRAFT_TRASH"

    const/16 v3, 0xf

    const-string v2, "my_all_draft_trash"

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v39, Lcom/vega/property/entity/PropertyScene;->s:Lcom/vega/property/entity/PropertyScene;

    new-instance v38, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SEARCH_ALL"

    const/16 v3, 0x10

    const-string v2, "search_all"

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v38, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    new-instance v37, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SEARCH_DRAFT"

    const/16 v3, 0x11

    const-string v2, "search_draft"

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v37, Lcom/vega/property/entity/PropertyScene;->u:Lcom/vega/property/entity/PropertyScene;

    new-instance v36, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SEARCH_FOLDER"

    const/16 v3, 0x12

    const-string v2, "search_folder"

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v36, Lcom/vega/property/entity/PropertyScene;->v:Lcom/vega/property/entity/PropertyScene;

    new-instance v35, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SEARCH_MATERIAL"

    const/16 v3, 0x13

    const-string v2, "search_material"

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v35, Lcom/vega/property/entity/PropertyScene;->w:Lcom/vega/property/entity/PropertyScene;

    new-instance v34, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "FAVORITES"

    const/16 v3, 0x14

    const-string v2, "favorites"

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v34, Lcom/vega/property/entity/PropertyScene;->x:Lcom/vega/property/entity/PropertyScene;

    new-instance v33, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "FAVORITES_CREATIVES"

    const/16 v3, 0x15

    const-string v2, "favorites_creatives"

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v33, Lcom/vega/property/entity/PropertyScene;->y:Lcom/vega/property/entity/PropertyScene;

    new-instance v32, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "RECYCLE_BIN_LOCAL"

    const/16 v3, 0x16

    const-string v2, "recycle_bin_local"

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v32, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    new-instance v31, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "RECYCLE_BIN_CLOUD"

    const/16 v3, 0x17

    const-string v2, "recycle_bin_cloud"

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v31, Lcom/vega/property/entity/PropertyScene;->A:Lcom/vega/property/entity/PropertyScene;

    new-instance v30, Lcom/vega/property/entity/PropertyScene;

    const/16 v14, 0x18

    const-string v3, "home_page"

    const-string v2, "HOME_PAGE"

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v14, v3, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v30, Lcom/vega/property/entity/PropertyScene;->B:Lcom/vega/property/entity/PropertyScene;

    new-instance v29, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "EDIT_HOMEPAGE"

    const/16 v3, 0x19

    const-string v2, "edit_homepage"

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    new-instance v28, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "LOCAL_ALBUM"

    const/16 v3, 0x1a

    const-string v2, "local_album"

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v28, Lcom/vega/property/entity/PropertyScene;->C:Lcom/vega/property/entity/PropertyScene;

    new-instance v27, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SHARE_DRAFT"

    const/16 v3, 0x1b

    const-string v2, "share_draft"

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v27, Lcom/vega/property/entity/PropertyScene;->D:Lcom/vega/property/entity/PropertyScene;

    new-instance v26, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "SNACK_BAR"

    const/16 v3, 0x1c

    const-string v2, "library_draft_return_snake"

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v26, Lcom/vega/property/entity/PropertyScene;->E:Lcom/vega/property/entity/PropertyScene;

    new-instance v25, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PREVIEW"

    const/16 v3, 0x1d

    const-string v2, "preview"

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v25, Lcom/vega/property/entity/PropertyScene;->F:Lcom/vega/property/entity/PropertyScene;

    new-instance v24, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_V2_LOCAL_DRAFT"

    const/16 v3, 0x1e

    const-string v2, "property_v2_local_draft"

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v24, Lcom/vega/property/entity/PropertyScene;->G:Lcom/vega/property/entity/PropertyScene;

    new-instance v23, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_V2_MEDIA"

    const/16 v3, 0x1f

    const-string v2, "property_v2_media"

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v23, Lcom/vega/property/entity/PropertyScene;->H:Lcom/vega/property/entity/PropertyScene;

    new-instance v22, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_CREATIVES"

    const/16 v3, 0x20

    const-string v2, "property_creatives"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v22, Lcom/vega/property/entity/PropertyScene;->I:Lcom/vega/property/entity/PropertyScene;

    new-instance v21, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_CREATIVES_ALL"

    const/16 v3, 0x21

    const-string v2, "property_creatives_all"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v21, Lcom/vega/property/entity/PropertyScene;->J:Lcom/vega/property/entity/PropertyScene;

    new-instance v20, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_CREATIVES_VIDEO"

    const/16 v3, 0x22

    const-string v2, "property_creatives_video"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v20, Lcom/vega/property/entity/PropertyScene;->K:Lcom/vega/property/entity/PropertyScene;

    new-instance v19, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_CREATIVES_IMAGE"

    const/16 v3, 0x23

    const-string v2, "property_creatives_image"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v19, Lcom/vega/property/entity/PropertyScene;->L:Lcom/vega/property/entity/PropertyScene;

    new-instance v18, Lcom/vega/property/entity/PropertyScene;

    const-string v14, "PROPERTY_CREATIVES_AUDIO"

    const/16 v3, 0x24

    const-string v2, "property_creatives_audio"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v3, v2, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v18, Lcom/vega/property/entity/PropertyScene;->M:Lcom/vega/property/entity/PropertyScene;

    new-instance v14, Lcom/vega/property/entity/PropertyScene;

    const-string v3, "PROPERTY_CREATIVES_FILE"

    const/16 v2, 0x25

    const-string v0, "property_creatives_file"

    invoke-direct {v14, v3, v2, v0, v1}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v14, Lcom/vega/property/entity/PropertyScene;->N:Lcom/vega/property/entity/PropertyScene;

    new-instance v15, Lcom/vega/property/entity/PropertyScene;

    const-string v1, "property_creatives_preview"

    const-string v0, "PROPERTY_CREATIVES_PREVIEW"

    const/16 v17, 0x26

    const/16 v16, 0x0

    move-object v3, v1

    move-object v2, v0

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v15, v2, v1, v3, v0}, Lcom/vega/property/entity/PropertyScene;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v15, Lcom/vega/property/entity/PropertyScene;->O:Lcom/vega/property/entity/PropertyScene;

    const/16 v0, 0x27

    new-array v1, v0, [Lcom/vega/property/entity/PropertyScene;

    aput-object v44, v1, v16

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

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

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v43, v1, v0

    const/16 v0, 0xc

    aput-object v42, v1, v0

    const/16 v0, 0xd

    aput-object v41, v1, v0

    const/16 v0, 0xe

    aput-object v40, v1, v0

    const/16 v0, 0xf

    aput-object v39, v1, v0

    const/16 v0, 0x10

    aput-object v38, v1, v0

    const/16 v0, 0x11

    aput-object v37, v1, v0

    const/16 v0, 0x12

    aput-object v36, v1, v0

    const/16 v0, 0x13

    aput-object v35, v1, v0

    const/16 v0, 0x14

    aput-object v34, v1, v0

    const/16 v0, 0x15

    aput-object v33, v1, v0

    const/16 v0, 0x16

    aput-object v32, v1, v0

    const/16 v0, 0x17

    aput-object v31, v1, v0

    const/16 v0, 0x18

    aput-object v30, v1, v0

    const/16 v0, 0x19

    aput-object v29, v1, v0

    const/16 v0, 0x1a

    aput-object v28, v1, v0

    const/16 v0, 0x1b

    aput-object v27, v1, v0

    const/16 v0, 0x1c

    aput-object v26, v1, v0

    const/16 v0, 0x1d

    aput-object v25, v1, v0

    const/16 v0, 0x1e

    aput-object v24, v1, v0

    const/16 v0, 0x1f

    aput-object v23, v1, v0

    const/16 v0, 0x20

    aput-object v22, v1, v0

    const/16 v0, 0x21

    aput-object v21, v1, v0

    const/16 v0, 0x22

    aput-object v20, v1, v0

    const/16 v0, 0x23

    aput-object v19, v1, v0

    const/16 v0, 0x24

    aput-object v18, v1, v0

    const/16 v0, 0x25

    aput-object v14, v1, v0

    aput-object v15, v1, v17

    sput-object v1, Lcom/vega/property/entity/PropertyScene;->P:[Lcom/vega/property/entity/PropertyScene;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/entity/PropertyScene$Companion;

    invoke-direct {v0}, Lcom/vega/property/entity/PropertyScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/entity/PropertyScene;->c:Lcom/vega/property/entity/PropertyScene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/entity/PropertyScene;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/property/entity/PropertyScene;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/PropertyScene;
    .locals 1

    const-class v0, Lcom/vega/property/entity/PropertyScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/PropertyScene;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->P:[Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/PropertyScene;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "home"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    :goto_0
    :pswitch_1
    return-object v0

    :pswitch_2
    const-string v0, "detail"

    goto :goto_0

    :pswitch_3
    const-string v0, "creatives"

    goto :goto_0

    :pswitch_4
    const-string v0, "local"

    goto :goto_0

    :pswitch_5
    const-string v0, "edit_homepage"

    goto :goto_0

    :pswitch_6
    const-string v0, "trash"

    goto :goto_0

    :pswitch_7
    const-string v0, "favorite"

    goto :goto_0

    :pswitch_8
    const-string v0, "research"

    goto :goto_0

    :pswitch_9
    const-string v0, "draft"

    goto :goto_0

    :pswitch_a
    const-string v0, "media"

    goto :goto_0

    :pswitch_b
    const-string v0, "cloud"

    goto :goto_0

    :pswitch_c
    const-string v0, "library"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "home"

    goto :goto_0

    :pswitch_1
    const-string v0, "trash"

    goto :goto_0

    :pswitch_2
    const-string v0, "favorite"

    goto :goto_0

    :pswitch_3
    const-string v0, "research"

    goto :goto_0

    :pswitch_4
    const-string v0, "draft"

    goto :goto_0

    :pswitch_5
    const-string v0, "media"

    goto :goto_0

    :pswitch_6
    const-string v0, "cloud"

    goto :goto_0

    :pswitch_7
    const-string v0, "library"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->f:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->g:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->h:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->j:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->i:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->k:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->l:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->m:Lcom/vega/property/entity/PropertyScene;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->n:Lcom/vega/property/entity/PropertyScene;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
