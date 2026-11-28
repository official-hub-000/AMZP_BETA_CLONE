.class public final enum Lcn/everphoto/utils/property/Property;
.super Ljava/lang/Enum;

# interfaces
.implements Lcn/everphoto/utils/property/PropertyStore$IProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/utils/property/Property;",
        ">;",
        "Lcn/everphoto/utils/property/PropertyStore$IProperty;"
    }
.end annotation


# static fields
.field public static final enum A:Lcn/everphoto/utils/property/Property;

.field public static final synthetic B:[Lcn/everphoto/utils/property/Property;

.field public static final enum f:Lcn/everphoto/utils/property/Property;

.field public static final enum g:Lcn/everphoto/utils/property/Property;

.field public static final enum h:Lcn/everphoto/utils/property/Property;

.field public static final enum i:Lcn/everphoto/utils/property/Property;

.field public static final enum j:Lcn/everphoto/utils/property/Property;

.field public static final enum k:Lcn/everphoto/utils/property/Property;

.field public static final enum l:Lcn/everphoto/utils/property/Property;

.field public static final enum m:Lcn/everphoto/utils/property/Property;

.field public static final enum n:Lcn/everphoto/utils/property/Property;

.field public static final enum o:Lcn/everphoto/utils/property/Property;

.field public static final enum p:Lcn/everphoto/utils/property/Property;

.field public static final enum q:Lcn/everphoto/utils/property/Property;

.field public static final enum r:Lcn/everphoto/utils/property/Property;

.field public static final enum s:Lcn/everphoto/utils/property/Property;

.field public static final enum t:Lcn/everphoto/utils/property/Property;

.field public static final enum u:Lcn/everphoto/utils/property/Property;

.field public static final enum v:Lcn/everphoto/utils/property/Property;

.field public static final enum w:Lcn/everphoto/utils/property/Property;

.field public static final enum x:Lcn/everphoto/utils/property/Property;

.field public static final enum y:Lcn/everphoto/utils/property/Property;

.field public static final enum z:Lcn/everphoto/utils/property/Property;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 153

    new-instance v4, Lcn/everphoto/utils/property/Property;

    const-string v5, "ACCESS_TOKEN"

    const/4 v6, 0x0

    const-string v7, "access_token"

    sget-object v8, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->d:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const-string v9, ""

    const/4 v10, 0x1

    move v11, v10

    invoke-direct/range {v4 .. v11}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v73, Lcn/everphoto/utils/property/Property;

    const-string v74, "DEVICE_ID"

    const-string v76, "device_id"

    const-string v78, ""

    move/from16 v75, v10

    move-object/from16 v77, v8

    move/from16 v79, v10

    invoke-direct/range {v73 .. v79}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v73, Lcn/everphoto/utils/property/Property;->f:Lcn/everphoto/utils/property/Property;

    new-instance v74, Lcn/everphoto/utils/property/Property;

    const-string v75, "INSTALL_ID"

    const/16 v76, 0x2

    const-string v77, "install_id"

    const-string v79, ""

    move-object/from16 v78, v8

    move/from16 v80, v6

    invoke-direct/range {v74 .. v80}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v75, Lcn/everphoto/utils/property/Property;

    const-string v76, "API_HOST"

    const/16 v77, 0x3

    const-string v78, "api_host"

    const-string v80, ""

    move-object/from16 v79, v8

    move/from16 v81, v10

    invoke-direct/range {v75 .. v81}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v75, Lcn/everphoto/utils/property/Property;->g:Lcn/everphoto/utils/property/Property;

    new-instance v76, Lcn/everphoto/utils/property/Property;

    const-string v77, "BACKUP_API_HOST"

    const/16 v78, 0x4

    const-string v79, "backup_api_host"

    const-string v81, ""

    move-object/from16 v80, v8

    move/from16 v82, v10

    invoke-direct/range {v76 .. v82}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v76, Lcn/everphoto/utils/property/Property;->h:Lcn/everphoto/utils/property/Property;

    new-instance v77, Lcn/everphoto/utils/property/Property;

    const-string v78, "RESOURCE_HOST"

    const/16 v79, 0x5

    const-string v80, "resource_host"

    const-string v82, ""

    move-object/from16 v81, v8

    move/from16 v83, v10

    invoke-direct/range {v77 .. v83}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v77, Lcn/everphoto/utils/property/Property;->i:Lcn/everphoto/utils/property/Property;

    new-instance v78, Lcn/everphoto/utils/property/Property;

    const-string v79, "SOURCE_FROM"

    const/16 v80, 0x6

    const-string v81, "source_from"

    const-string v83, ""

    const/16 v23, 0x0

    move-object/from16 v82, v8

    move/from16 v84, v23

    invoke-direct/range {v78 .. v84}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v78, Lcn/everphoto/utils/property/Property;->j:Lcn/everphoto/utils/property/Property;

    new-instance v79, Lcn/everphoto/utils/property/Property;

    const-string v80, "IMPORT_ONLY_CAMERA"

    const/16 v81, 0x7

    const-string v82, "import_only_camera"

    sget-object v28, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->a:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v83, v28

    move-object/from16 v84, v29

    move/from16 v85, v23

    invoke-direct/range {v79 .. v85}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v79, Lcn/everphoto/utils/property/Property;->k:Lcn/everphoto/utils/property/Property;

    new-instance v80, Lcn/everphoto/utils/property/Property;

    const-string v81, "AUTO_IMPORT_MEDIA_STORE"

    const/16 v82, 0x8

    const-string v83, "auto_import_media_store"

    sget-object v48, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v84, v28

    move-object/from16 v85, v48

    move/from16 v86, v23

    invoke-direct/range {v80 .. v86}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v80, Lcn/everphoto/utils/property/Property;->l:Lcn/everphoto/utils/property/Property;

    new-instance v9, Lcn/everphoto/utils/property/Property;

    const-string v10, "PROFILE"

    const/16 v11, 0x9

    const-string v12, "session.profile"

    sget-object v13, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->g:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const-string v14, ""

    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    sput-object v9, Lcn/everphoto/utils/property/Property;->m:Lcn/everphoto/utils/property/Property;

    new-instance v81, Lcn/everphoto/utils/property/Property;

    const-string v82, "UUID"

    const/16 v83, 0xa

    const-string v84, "uuid"

    sget-object v85, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->c:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v86

    move/from16 v87, v15

    invoke-direct/range {v81 .. v87}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v81, Lcn/everphoto/utils/property/Property;->n:Lcn/everphoto/utils/property/Property;

    new-instance v16, Lcn/everphoto/utils/property/Property;

    const-string v17, "CV_MODEL_DIR"

    const/16 v18, 0xb

    const-string v19, "cv_model_dir"

    const-string v21, "cv_model_package"

    move-object/from16 v20, v8

    move/from16 v22, v15

    invoke-direct/range {v16 .. v23}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v24, Lcn/everphoto/utils/property/Property;

    const-string v25, "BACKUP_AUTO_WIFI"

    const/16 v26, 0xc

    const-string v27, "backup_auto_wifi"

    move/from16 v30, v15

    move/from16 v31, v23

    invoke-direct/range {v24 .. v31}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v30, Lcn/everphoto/utils/property/Property;

    const-string v31, "BACKUP_AUTO_MOBILE"

    const/16 v32, 0xd

    const-string v33, "backup_auto_mobile"

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move/from16 v36, v15

    move/from16 v37, v23

    invoke-direct/range {v30 .. v37}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v31, Lcn/everphoto/utils/property/Property;

    const-string v32, "DEBUG_MODE"

    const/16 v33, 0xe

    const-string v34, "debug_mode"

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move/from16 v37, v15

    move/from16 v38, v23

    invoke-direct/range {v31 .. v38}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    sput-object v31, Lcn/everphoto/utils/property/Property;->o:Lcn/everphoto/utils/property/Property;

    new-instance v32, Lcn/everphoto/utils/property/Property;

    const-string v33, "GLIDE_DEBUG_MODE"

    const/16 v34, 0xf

    const-string v35, "glide_debug_mode"

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move/from16 v38, v15

    move/from16 v39, v23

    invoke-direct/range {v32 .. v39}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v87, Lcn/everphoto/utils/property/Property;

    const-string v88, "ET_MODE"

    const/16 v89, 0x10

    const-string v90, "et_mode"

    move-object/from16 v91, v28

    move-object/from16 v92, v29

    move/from16 v93, v15

    invoke-direct/range {v87 .. v93}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v88, Lcn/everphoto/utils/property/Property;

    const-string v89, "EVENT_MONITOR_ENABLE"

    const/16 v90, 0x11

    const-string v91, "event_monitor_enable"

    move-object/from16 v92, v28

    move-object/from16 v93, v48

    move/from16 v94, v15

    invoke-direct/range {v88 .. v94}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v88, Lcn/everphoto/utils/property/Property;->p:Lcn/everphoto/utils/property/Property;

    new-instance v89, Lcn/everphoto/utils/property/Property;

    const-string v90, "BOE_ENABLE"

    const/16 v91, 0x12

    const-string v92, "boe_enable"

    move-object/from16 v93, v28

    move-object/from16 v94, v29

    move/from16 v95, v15

    invoke-direct/range {v89 .. v95}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v89, Lcn/everphoto/utils/property/Property;->q:Lcn/everphoto/utils/property/Property;

    new-instance v90, Lcn/everphoto/utils/property/Property;

    const-string v91, "PPE_ENABLE"

    const/16 v92, 0x13

    const-string v93, "ppe_enable"

    move-object/from16 v94, v28

    move-object/from16 v95, v29

    move/from16 v96, v15

    invoke-direct/range {v90 .. v96}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v90, Lcn/everphoto/utils/property/Property;->r:Lcn/everphoto/utils/property/Property;

    new-instance v33, Lcn/everphoto/utils/property/Property;

    const-string v34, "ENABLE_LOG_V"

    const/16 v35, 0x14

    const-string v36, "enable_log_v"

    move-object/from16 v37, v28

    move-object/from16 v38, v29

    move/from16 v39, v15

    move/from16 v40, v23

    invoke-direct/range {v33 .. v40}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    sput-object v33, Lcn/everphoto/utils/property/Property;->s:Lcn/everphoto/utils/property/Property;

    new-instance v34, Lcn/everphoto/utils/property/Property;

    const-string v35, "TEMPLATE_AVATAR_URI"

    const/16 v36, 0x15

    const-string v37, "template_avatar_uri"

    sget-object v38, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->f:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const-string v39, "/avatar/<user_id>.webp"

    const/16 v49, 0x1

    move/from16 v40, v15

    move/from16 v41, v23

    invoke-direct/range {v34 .. v41}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v35, Lcn/everphoto/utils/property/Property;

    const-string v36, "MOSAIC_THUMBNAIL_SIZE"

    const/16 v37, 0x16

    const-string v38, "mosaic_thumbnail_size"

    sget-object v39, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move/from16 v41, v23

    move/from16 v42, v23

    invoke-direct/range {v35 .. v42}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v40, Lcn/everphoto/utils/property/Property;

    const-string v41, "PHOTO_MOVIE_OUT_DIR"

    const/16 v42, 0x17

    const-string v43, "photo_movie_out_dir"

    const-string v45, ""

    move-object/from16 v44, v8

    move/from16 v46, v23

    move/from16 v47, v23

    invoke-direct/range {v40 .. v47}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v43, Lcn/everphoto/utils/property/Property;

    const-string v44, "BACKUP_ENABLE"

    const/16 v45, 0x18

    const-string v46, "backup_enable"

    move-object/from16 v47, v28

    move/from16 v50, v23

    invoke-direct/range {v43 .. v50}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    sput-object v43, Lcn/everphoto/utils/property/Property;->t:Lcn/everphoto/utils/property/Property;

    new-instance v49, Lcn/everphoto/utils/property/Property;

    const-string v50, "DOWNLOAD_ENABLE"

    const/16 v51, 0x19

    const-string v52, "backup_enable"

    move-object/from16 v53, v28

    move-object/from16 v54, v48

    move/from16 v55, v23

    move/from16 v56, v23

    invoke-direct/range {v49 .. v56}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    sput-object v49, Lcn/everphoto/utils/property/Property;->u:Lcn/everphoto/utils/property/Property;

    new-instance v50, Lcn/everphoto/utils/property/Property;

    const-string v51, "ALBUM_ORDER_STRATEGY"

    const/16 v52, 0x1a

    const-string v53, "album_order_strategy"

    const/16 v108, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/16 v56, 0x1

    move-object/from16 v54, v39

    move/from16 v57, v23

    invoke-direct/range {v50 .. v57}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v17, Lcn/everphoto/utils/property/Property;

    const-string v18, "SIMILARITY_THRESHOLD"

    const/16 v19, 0x1b

    const-string v20, "similarity_threshold"

    sget-object v21, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->e:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-direct/range {v17 .. v23}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v56, Lcn/everphoto/utils/property/Property;

    const-string v57, "IS_MOVIE_TEMPLATE_CHANNEL_TEST"

    const/16 v58, 0x1c

    const-string v59, "is_movie_template_channel_test"

    const/16 v62, 0x1

    move-object/from16 v60, v28

    move-object/from16 v61, v29

    move/from16 v63, v23

    invoke-direct/range {v56 .. v63}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v91, Lcn/everphoto/utils/property/Property;

    const-string v92, "CV_EXCLUDE_VIDEO"

    const/16 v93, 0x1d

    const-string v94, "cv_exclude_video"

    move-object/from16 v95, v28

    move-object/from16 v96, v48

    move/from16 v97, v23

    invoke-direct/range {v91 .. v97}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v92, Lcn/everphoto/utils/property/Property;

    const-string v93, "CV_DYNAMIC_SO_MODE"

    const/16 v94, 0x1e

    const-string v95, "cv_dynamic_so_mode"

    move-object/from16 v96, v28

    move-object/from16 v97, v48

    move/from16 v98, v23

    invoke-direct/range {v92 .. v98}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v92, Lcn/everphoto/utils/property/Property;->v:Lcn/everphoto/utils/property/Property;

    new-instance v93, Lcn/everphoto/utils/property/Property;

    const-string v94, "CV_BITMAP_MAX_SIZE"

    const/16 v95, 0x1f

    const-string v96, "cv_bitmap_max_size"

    move-object/from16 v97, v39

    move-object/from16 v98, v55

    move/from16 v99, v23

    invoke-direct/range {v93 .. v99}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v94, Lcn/everphoto/utils/property/Property;

    const-string v95, "LIBRA_CONFIG"

    const/16 v96, 0x20

    const-string v97, "libra_config"

    sget-object v98, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->h:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const/16 v99, 0x0

    const/16 v63, 0x1

    move/from16 v100, v63

    invoke-direct/range {v94 .. v100}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v94, Lcn/everphoto/utils/property/Property;->w:Lcn/everphoto/utils/property/Property;

    new-instance v100, Lcn/everphoto/utils/property/Property;

    const-string v101, "ALGORITHM_MODEL_VERSION_CONFIG"

    const/16 v102, 0x21

    const-string v103, "algorithm_model_version_config"

    sget-object v104, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->k:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const/16 v116, 0x1

    move-object/from16 v105, v99

    move/from16 v106, v63

    invoke-direct/range {v100 .. v106}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v57, Lcn/everphoto/utils/property/Property;

    const-string v58, "MOBILE"

    const/16 v59, 0x22

    const-string v60, "mobile"

    const-string v62, ""

    move-object/from16 v61, v8

    move/from16 v64, v23

    invoke-direct/range {v57 .. v64}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v64, Lcn/everphoto/utils/property/Property;

    const-string v65, "IS_FIRST_SHOW_HIDDEN_TIP"

    const/16 v66, 0x23

    const-string v67, "is_first_show_hidden_tip"

    move-object/from16 v68, v28

    move-object/from16 v69, v48

    move/from16 v70, v63

    move/from16 v71, v23

    invoke-direct/range {v64 .. v71}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v65, Lcn/everphoto/utils/property/Property;

    const-string v66, "CUR_SECRET_PSW"

    const/16 v67, 0x24

    const-string v68, "cur_secret_psw"

    const-string v70, ""

    move-object/from16 v69, v8

    move/from16 v71, v63

    move/from16 v72, v63

    invoke-direct/range {v65 .. v72}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    new-instance v66, Lcn/everphoto/utils/property/Property;

    const-string v67, "N_SECRET_PASSWORD_ERROR"

    const/16 v68, 0x25

    const-string v69, "n_secret_password_error"

    move-object/from16 v70, v39

    move-object/from16 v71, v55

    move/from16 v72, v63

    invoke-direct/range {v66 .. v72}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v101, Lcn/everphoto/utils/property/Property;

    const-string v102, "SECRET_PASSWORD_EXCEEDED_TIME"

    const/16 v103, 0x26

    const-string v104, "secret_password_exceeded_time"

    move-object/from16 v105, v85

    move-object/from16 v106, v86

    move/from16 v107, v63

    invoke-direct/range {v101 .. v107}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v102, Lcn/everphoto/utils/property/Property;

    const-string v103, "SMS_CODE_SENT_AT"

    const/16 v104, 0x27

    const-string v105, "sms_code_sent_at"

    move-object/from16 v106, v85

    move-object/from16 v107, v86

    invoke-direct/range {v102 .. v108}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v109, Lcn/everphoto/utils/property/Property;

    const-string v110, "SMS_CODE_MOBILE"

    const/16 v111, 0x28

    const-string v112, "sms_code_mobile"

    const-string v114, ""

    move-object/from16 v113, v8

    move/from16 v115, v108

    invoke-direct/range {v109 .. v115}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v110, Lcn/everphoto/utils/property/Property;

    const-string v111, "IS_PRIVACY_DATA_PROTECT_GUIDE_SHOWED"

    const/16 v112, 0x29

    const-string v113, "is_privacy_data_protect_guide_showed"

    move-object/from16 v114, v28

    move-object/from16 v115, v29

    invoke-direct/range {v110 .. v116}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v111, Lcn/everphoto/utils/property/Property;

    const-string v112, "CHECK_IN_INFO"

    const/16 v113, 0x2a

    const-string v114, "check_in_info"

    sget-object v115, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->i:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    const/16 v116, 0x0

    move/from16 v117, v108

    invoke-direct/range {v111 .. v117}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v117, Lcn/everphoto/utils/property/Property;

    const-string v118, "INVITE_CODE_BEFORE_LOGIN"

    const/16 v119, 0x2b

    const-string v120, "invite_code_before_login"

    const-string v122, ""

    move-object/from16 v121, v8

    move/from16 v123, v108

    invoke-direct/range {v117 .. v123}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v118, Lcn/everphoto/utils/property/Property;

    const-string v119, "HIDE_SPACE_ENTRY"

    const/16 v120, 0x2c

    const-string v121, "hide_space_entry"

    move-object/from16 v122, v28

    move-object/from16 v123, v29

    move/from16 v124, v108

    invoke-direct/range {v118 .. v124}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v119, Lcn/everphoto/utils/property/Property;

    const-string v120, "LAST_SPACE"

    const/16 v121, 0x2d

    const-string v122, "last_space"

    const/16 v125, 0x1

    move-object/from16 v123, v85

    move-object/from16 v124, v86

    invoke-direct/range {v119 .. v125}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v119, Lcn/everphoto/utils/property/Property;->x:Lcn/everphoto/utils/property/Property;

    new-instance v126, Lcn/everphoto/utils/property/Property;

    const-string v127, "CLOSE_MOMENT_RECOMMEND"

    const/16 v128, 0x2e

    const-string v129, "close_moment_recommend"

    move-object/from16 v130, v85

    move-object/from16 v131, v86

    move/from16 v132, v125

    invoke-direct/range {v126 .. v132}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v127, Lcn/everphoto/utils/property/Property;

    const-string v128, "CLOSE_INVITE_MEMBER_BANNER"

    const/16 v129, 0x2f

    const-string v130, "close_invite_member_banner"

    move-object/from16 v131, v28

    move-object/from16 v132, v29

    move/from16 v133, v125

    invoke-direct/range {v127 .. v133}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v128, Lcn/everphoto/utils/property/Property;

    const-string v129, "SEARCH_HISTORY"

    const/16 v130, 0x30

    const-string v131, "search_history"

    sget-object v132, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->j:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    move-object/from16 v133, v116

    move/from16 v134, v125

    invoke-direct/range {v128 .. v134}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v129, Lcn/everphoto/utils/property/Property;

    const-string v130, "SKIP_BIND_MOBILE"

    const/16 v131, 0x31

    const-string v132, "skip_bind_mobile"

    move-object/from16 v133, v28

    move-object/from16 v134, v29

    move/from16 v135, v125

    invoke-direct/range {v129 .. v135}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v130, Lcn/everphoto/utils/property/Property;

    const-string v131, "MIGRATED_FROM_LITE"

    const/16 v132, 0x32

    const-string v133, "migrated_from_lite"

    move-object/from16 v134, v39

    move-object/from16 v135, v55

    move/from16 v136, v125

    invoke-direct/range {v130 .. v136}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v131, Lcn/everphoto/utils/property/Property;

    const-string v132, "LAST_LOGIN_METHOD"

    const/16 v133, 0x33

    const-string v134, "last_login_method"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v136

    move-object/from16 v135, v39

    move/from16 v137, v125

    invoke-direct/range {v131 .. v137}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v132, Lcn/everphoto/utils/property/Property;

    const-string v133, "LAST_MIGRATED_USER"

    const/16 v134, 0x34

    const-string v135, "last_migrated_user"

    const-string v137, ""

    move-object/from16 v136, v8

    move/from16 v138, v125

    invoke-direct/range {v132 .. v138}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v133, Lcn/everphoto/utils/property/Property;

    const-string v134, "SAVE_BACKUP_PREVIEW"

    const/16 v135, 0x35

    const-string v136, "save_backup_preview"

    move-object/from16 v137, v28

    move-object/from16 v138, v29

    move/from16 v139, v125

    invoke-direct/range {v133 .. v139}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v134, Lcn/everphoto/utils/property/Property;

    const-string v135, "SHOW_REPLACE_MASTER_DIALOG"

    const/16 v136, 0x36

    const-string v137, "show_replace_master_dialog"

    move-object/from16 v138, v28

    move-object/from16 v139, v29

    move/from16 v140, v125

    invoke-direct/range {v134 .. v140}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v135, Lcn/everphoto/utils/property/Property;

    const-string v136, "PERMISSION_DENIED"

    const/16 v137, 0x37

    const-string v138, "permission_denied"

    move-object/from16 v139, v28

    move-object/from16 v140, v29

    move/from16 v141, v125

    invoke-direct/range {v135 .. v141}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v136, Lcn/everphoto/utils/property/Property;

    const-string v137, "SHOW_SYSTEM_REQUEST_PERMISSION_DIALOG"

    const/16 v138, 0x38

    const-string v139, "show_system_request_permission_dialog"

    move-object/from16 v140, v28

    move-object/from16 v141, v29

    move/from16 v142, v125

    invoke-direct/range {v136 .. v142}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v137, Lcn/everphoto/utils/property/Property;

    const-string v138, "DOCUMENT_TREE_URI"

    const/16 v139, 0x39

    const-string v140, "document_tree_uri"

    const-string v142, ""

    move-object/from16 v141, v8

    move/from16 v143, v125

    invoke-direct/range {v137 .. v143}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v138, Lcn/everphoto/utils/property/Property;

    const-string v139, "IS_OVERSEA"

    const/16 v140, 0x3a

    const-string v141, "is_oversea"

    move-object/from16 v142, v28

    move-object/from16 v143, v29

    move/from16 v144, v108

    invoke-direct/range {v138 .. v144}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    new-instance v139, Lcn/everphoto/utils/property/Property;

    const-string v140, "SIZE_OF_SINGLE_PART_UPLOAD"

    const/16 v141, 0x3b

    const-string v142, "size_of_single_part_upload"

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v144

    move-object/from16 v143, v39

    move/from16 v145, v108

    invoke-direct/range {v139 .. v145}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v139, Lcn/everphoto/utils/property/Property;->y:Lcn/everphoto/utils/property/Property;

    new-instance v145, Lcn/everphoto/utils/property/Property;

    const-string v146, "SIZE_OF_THREADS_OF_PART_UPLOAD"

    const/16 v147, 0x3c

    const-string v148, "size_of_threads_of_part_upload"

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v150

    move-object/from16 v149, v39

    move/from16 v151, v108

    invoke-direct/range {v145 .. v151}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v145, Lcn/everphoto/utils/property/Property;->z:Lcn/everphoto/utils/property/Property;

    new-instance v146, Lcn/everphoto/utils/property/Property;

    const-string v147, "SIZE_OF_CORE_THREADS_OF_PART_UPLOAD"

    const/16 v148, 0x3d

    const-string v149, "size_of_core_threads_of_part_upload"

    move-object/from16 v150, v39

    move-object/from16 v151, v144

    move/from16 v152, v108

    invoke-direct/range {v146 .. v152}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V

    sput-object v146, Lcn/everphoto/utils/property/Property;->A:Lcn/everphoto/utils/property/Property;

    const/16 v0, 0x3e

    new-array v0, v0, [Lcn/everphoto/utils/property/Property;

    aput-object v4, v0, v108

    const/4 v1, 0x1

    aput-object v73, v0, v1

    const/4 v1, 0x2

    aput-object v74, v0, v1

    aput-object v75, v0, v3

    const/4 v1, 0x4

    aput-object v76, v0, v1

    const/4 v1, 0x5

    aput-object v77, v0, v1

    const/4 v1, 0x6

    aput-object v78, v0, v1

    const/4 v1, 0x7

    aput-object v79, v0, v1

    const/16 v1, 0x8

    aput-object v80, v0, v1

    aput-object v9, v0, v2

    const/16 v1, 0xa

    aput-object v81, v0, v1

    const/16 v1, 0xb

    aput-object v16, v0, v1

    const/16 v1, 0xc

    aput-object v24, v0, v1

    const/16 v1, 0xd

    aput-object v30, v0, v1

    const/16 v1, 0xe

    aput-object v31, v0, v1

    const/16 v1, 0xf

    aput-object v32, v0, v1

    const/16 v1, 0x10

    aput-object v87, v0, v1

    const/16 v1, 0x11

    aput-object v88, v0, v1

    const/16 v1, 0x12

    aput-object v89, v0, v1

    const/16 v1, 0x13

    aput-object v90, v0, v1

    const/16 v1, 0x14

    aput-object v33, v0, v1

    const/16 v1, 0x15

    aput-object v34, v0, v1

    const/16 v1, 0x16

    aput-object v35, v0, v1

    const/16 v1, 0x17

    aput-object v40, v0, v1

    const/16 v1, 0x18

    aput-object v43, v0, v1

    const/16 v1, 0x19

    aput-object v49, v0, v1

    const/16 v1, 0x1a

    aput-object v50, v0, v1

    const/16 v1, 0x1b

    aput-object v17, v0, v1

    const/16 v1, 0x1c

    aput-object v56, v0, v1

    const/16 v1, 0x1d

    aput-object v91, v0, v1

    const/16 v1, 0x1e

    aput-object v92, v0, v1

    const/16 v1, 0x1f

    aput-object v93, v0, v1

    const/16 v1, 0x20

    aput-object v94, v0, v1

    const/16 v1, 0x21

    aput-object v100, v0, v1

    const/16 v1, 0x22

    aput-object v57, v0, v1

    const/16 v1, 0x23

    aput-object v64, v0, v1

    const/16 v1, 0x24

    aput-object v65, v0, v1

    const/16 v1, 0x25

    aput-object v66, v0, v1

    const/16 v1, 0x26

    aput-object v101, v0, v1

    const/16 v1, 0x27

    aput-object v102, v0, v1

    const/16 v1, 0x28

    aput-object v109, v0, v1

    const/16 v1, 0x29

    aput-object v110, v0, v1

    const/16 v1, 0x2a

    aput-object v111, v0, v1

    const/16 v1, 0x2b

    aput-object v117, v0, v1

    const/16 v1, 0x2c

    aput-object v118, v0, v1

    const/16 v1, 0x2d

    aput-object v119, v0, v1

    const/16 v1, 0x2e

    aput-object v126, v0, v1

    const/16 v1, 0x2f

    aput-object v127, v0, v1

    const/16 v1, 0x30

    aput-object v128, v0, v1

    const/16 v1, 0x31

    aput-object v129, v0, v1

    const/16 v1, 0x32

    aput-object v130, v0, v1

    const/16 v1, 0x33

    aput-object v131, v0, v1

    const/16 v1, 0x34

    aput-object v132, v0, v1

    const/16 v1, 0x35

    aput-object v133, v0, v1

    const/16 v1, 0x36

    aput-object v134, v0, v1

    const/16 v1, 0x37

    aput-object v135, v0, v1

    const/16 v1, 0x38

    aput-object v136, v0, v1

    const/16 v1, 0x39

    aput-object v137, v0, v1

    const/16 v1, 0x3a

    aput-object v138, v0, v1

    const/16 v1, 0x3b

    aput-object v139, v0, v1

    const/16 v1, 0x3c

    aput-object v145, v0, v1

    aput-object v146, v0, v148

    sput-object v0, Lcn/everphoto/utils/property/Property;->B:[Lcn/everphoto/utils/property/Property;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/everphoto/utils/property/PropertyStore$PropertyType;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcn/everphoto/utils/property/Property;-><init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcn/everphoto/utils/property/PropertyStore$PropertyType;Ljava/lang/Object;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/everphoto/utils/property/PropertyStore$PropertyType;",
            "Ljava/lang/Object;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    iput-object p5, p0, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lcn/everphoto/utils/property/Property;->d:Z

    iput-boolean p7, p0, Lcn/everphoto/utils/property/Property;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/utils/property/Property;
    .locals 1

    const-class v0, Lcn/everphoto/utils/property/Property;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/utils/property/Property;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/utils/property/Property;
    .locals 1

    sget-object v0, Lcn/everphoto/utils/property/Property;->B:[Lcn/everphoto/utils/property/Property;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/utils/property/Property;

    return-object v0
.end method
