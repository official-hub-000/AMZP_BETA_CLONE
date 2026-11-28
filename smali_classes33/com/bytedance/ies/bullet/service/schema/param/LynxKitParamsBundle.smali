.class public Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;
.super Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 52

    move-object/from16 v51, p0

    invoke-direct/range {v51 .. v51}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;-><init>()V

    new-instance v15, Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;

    const/4 v4, 0x0

    invoke-direct {v15, v4}, Lcom/bytedance/ies/bullet/service/schema/param/helper/AuthorityParam;-><init>(I)V

    new-instance v14, Lcom/bytedance/ies/bullet/service/schema/param/helper/PathParam;

    invoke-direct {v14, v4}, Lcom/bytedance/ies/bullet/service/schema/param/helper/PathParam;-><init>(I)V

    new-instance v13, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->a:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->g:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const-string v2, "default_lynx_group"

    const-string v1, "group"

    move-object/from16 v0, v21

    invoke-direct {v13, v1, v0, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;)V

    new-instance v12, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "share_group"

    const/4 v3, 0x1

    invoke-direct {v12, v0, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v11, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "enable_canvas"

    invoke-direct {v11, v0, v4}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v22, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v23, "initial_data"

    const/4 v0, 0x0

    const/16 v26, 0x4

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v1, "ui_running_mode"

    invoke-direct {v10, v1, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v9, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v1, "cache_script"

    invoke-direct {v9, v1, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v20, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v2, "decode_script_sync"

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v27, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v28, "a_surl"

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    move/from16 v31, v26

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v29, "durl"

    move-object/from16 v30, v21

    move-object/from16 v31, v0

    move/from16 v32, v26

    move-object/from16 v33, v0

    invoke-direct/range {v28 .. v33}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v30, "surl"

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v26

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v31, "post_url"

    move-object/from16 v32, v21

    move-object/from16 v33, v0

    move/from16 v34, v26

    move-object/from16 v35, v0

    invoke-direct/range {v30 .. v35}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    const-string v2, "dynamic"

    const/4 v3, 0x0

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v4, "force_h5"

    const/4 v2, 0x2

    move-object/from16 v1, v18

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v4, "use_gecko_first"

    move-object/from16 v1, v17

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v31, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v32, "preset_width"

    sget-object v33, Lcom/bytedance/ies/bullet/service/schema/param/core/ParamTypes;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/ParamType;

    const/16 v35, 0x4

    const/16 v42, 0x0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    invoke-direct/range {v31 .. v36}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v35, "preset_height"

    const/16 v38, 0x4

    move-object/from16 v36, v33

    move-object/from16 v37, v0

    move-object/from16 v39, v0

    invoke-direct/range {v34 .. v39}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v1, "preset_safe_point"

    const/4 v2, 0x0

    invoke-direct {v8, v1, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v7, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;

    const-string v1, "thread_strategy"

    invoke-direct {v7, v1, v2}, Lcom/bytedance/ies/bullet/service/schema/param/core/IntParam;-><init>(Ljava/lang/String;I)V

    new-instance v39, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v40, "lynxview_width"

    move-object/from16 v41, v33

    move/from16 v43, v38

    move-object/from16 v44, v42

    invoke-direct/range {v39 .. v44}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v43, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v44, "lynxview_height"

    move-object/from16 v45, v33

    move-object/from16 v46, v42

    move/from16 v47, v38

    move-object/from16 v48, v42

    invoke-direct/range {v43 .. v48}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v44, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v45, "preloadFonts"

    const/16 v48, 0x4

    move-object/from16 v46, v21

    move-object/from16 v47, v42

    move-object/from16 v49, v42

    invoke-direct/range {v44 .. v49}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v2, "close_by_back"

    const/4 v1, 0x1

    invoke-direct {v5, v2, v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;Z)V

    new-instance v16, Lcom/bytedance/ies/bullet/service/schema/param/core/FloatParam;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/ies/bullet/service/schema/param/core/FloatParam;-><init>()V

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v3, "enable_font_scale"

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v45, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;

    const-string v46, "res_url"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/16 v49, 0x4

    move-object/from16 v47, v21

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    invoke-direct/range {v45 .. v50}, Lcom/bytedance/ies/bullet/service/schema/param/core/Param;-><init>(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/schema/param/core/IParamType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;

    const-string v0, "create_view_async"

    const/4 v1, 0x0

    invoke-direct {v3, v0, v1, v2, v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/BooleanParam;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-super/range {v51 .. v51}, Lcom/bytedance/ies/bullet/service/schema/param/CommonParamsBundle;->getParams()Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x1c

    new-array v0, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/IParam;

    aput-object v15, v0, v1

    const/4 v1, 0x1

    aput-object v14, v0, v1

    aput-object v13, v0, v2

    const/4 v1, 0x3

    aput-object v22, v0, v1

    aput-object v10, v0, v49

    const/4 v1, 0x5

    aput-object v9, v0, v1

    const/4 v1, 0x6

    aput-object v20, v0, v1

    const/4 v1, 0x7

    aput-object v18, v0, v1

    const/16 v1, 0x8

    aput-object v27, v0, v1

    const/16 v1, 0x9

    aput-object v29, v0, v1

    const/16 v1, 0xa

    aput-object v30, v0, v1

    const/16 v1, 0xb

    aput-object v19, v0, v1

    const/16 v1, 0xc

    aput-object v31, v0, v1

    const/16 v1, 0xd

    aput-object v34, v0, v1

    const/16 v1, 0xe

    aput-object v8, v0, v1

    const/16 v1, 0xf

    aput-object v7, v0, v1

    const/16 v1, 0x10

    aput-object v28, v0, v1

    const/16 v1, 0x11

    aput-object v39, v0, v1

    const/16 v1, 0x12

    aput-object v43, v0, v1

    const/16 v1, 0x13

    aput-object v12, v0, v1

    const/16 v1, 0x14

    aput-object v44, v0, v1

    const/16 v1, 0x15

    aput-object v17, v0, v1

    const/16 v1, 0x16

    aput-object v5, v0, v1

    const/16 v1, 0x17

    aput-object v11, v0, v1

    const/16 v1, 0x18

    aput-object v16, v0, v1

    const/16 v1, 0x19

    aput-object v4, v0, v1

    const/16 v1, 0x1a

    aput-object v45, v0, v1

    const/16 v1, 0x1b

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v51

    iput-object v1, v0, Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/bullet/service/schema/param/core/IParam<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/bullet/service/schema/param/LynxKitParamsBundle;->a:Ljava/util/List;

    return-object v0
.end method
