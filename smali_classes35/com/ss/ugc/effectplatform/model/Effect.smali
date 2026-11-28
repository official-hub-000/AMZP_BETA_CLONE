.class public Lcom/ss/ugc/effectplatform/model/Effect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/model/AndroidParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/Effect$Creator;,
        Lcom/ss/ugc/effectplatform/model/Effect$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final Companion:Lcom/ss/ugc/effectplatform/model/Effect$Companion;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public _model_names:Ljava/lang/String;

.field public _requirements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _type:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ad_raw_data:Ljava/lang/String;

.field public avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

.field public bind_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public category_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public challenge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public child_effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public composerPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public composer_params:Ljava/lang/String;

.field public designer_encrypted_id:Ljava/lang/String;

.field public designer_id:Ljava/lang/String;

.field public device_platform:Ljava/lang/String;

.field public effect_id:Ljava/lang/String;

.field public effect_type:I

.field public extra:Ljava/lang/String;

.field public extra_tag:Ljava/lang/String;

.field public file_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

.field public grade_key:Ljava/lang/String;

.field public hint:Ljava/lang/String;

.field public hint_file:Lcom/ss/ugc/effectplatform/model/UrlModel;

.field public hint_file_format:I

.field public hint_icon:Lcom/ss/ugc/effectplatform/model/UrlModel;

.field public icon_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

.field public id:Ljava/lang/String;

.field public iop_id:Ljava/lang/String;

.field public isDownloaded:Z

.field public is_busi:Z

.field public is_iop:Z

.field public model_names:Ljava/lang/String;

.field public model_names_sec:Ljava/lang/String;

.field public music:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public nickname:Ljava/lang/String;

.field public original_effect_id:Ljava/lang/String;

.field public panel:Ljava/lang/String;

.field public parent:Ljava/lang/String;

.field public platformVersion:Ljava/lang/String;

.field public ptime:J

.field public recId:Ljava/lang/String;

.field public requirements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public requirements_sec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resource_id:Ljava/lang/String;

.field public schema:Ljava/lang/String;

.field public sdk_extra:Ljava/lang/String;

.field public searchType:Ljava/lang/String;

.field public source:I

.field public support_platforms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tags_updated_at:Ljava/lang/String;

.field public types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public types_sec:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unzipPath:Ljava/lang/String;

.field public use_number:J

.field public videoPlayURLs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zipPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/Effect$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/model/Effect$Companion;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/model/Effect;->Companion:Lcom/ss/ugc/effectplatform/model/Effect$Companion;

    new-instance v0, Lcom/ss/ugc/effectplatform/model/Effect$Creator;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/model/Effect$Creator;-><init>()V

    sput-object v0, Lcom/ss/ugc/effectplatform/model/Effect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 61

    const/4 v1, 0x0

    const/4 v11, 0x0

    const-wide/16 v35, 0x0

    const/16 v58, -0x1

    const v59, 0x7fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v11

    move-object/from16 v31, v1

    move/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-wide/from16 v39, v35

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v46, v11

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v60, v1

    invoke-direct/range {v0 .. v60}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/UrlModel;",
            "Lcom/ss/ugc/effectplatform/model/UrlModel;",
            "Lcom/ss/ugc/effectplatform/model/UrlModel;",
            "Lcom/ss/ugc/effectplatform/model/UrlModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v15, ""

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p2

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p4

    move-object/from16 v0, v26

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p5

    move-object/from16 v0, v25

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p7

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p8

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p9

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p10

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p12

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p15

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p17

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p21

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p22

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p23

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p24

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p27

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p28

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p29

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p31

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p33

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p37

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p44

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p45

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p47

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p48

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p49

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->name:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    move-object/from16 v0, p3

    move-object v0, v0

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->hint:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->id:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->effect_id:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->file_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-object/from16 v0, v22

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->icon_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->hint_icon:Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file:Lcom/ss/ugc/effectplatform/model/UrlModel;

    move/from16 v0, p11

    move v0, v0

    iput v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file_format:I

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    move-object/from16 v0, p13

    move-object v0, v0

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    move-object/from16 v0, p14

    move-object v0, v0

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->tags:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->tags_updated_at:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->children:Ljava/util/List;

    iput-object v14, v15, Lcom/ss/ugc/effectplatform/model/Effect;->child_effects:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->parent:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->effect_type:I

    move/from16 v0, p20

    iput v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->source:I

    iput-object v13, v15, Lcom/ss/ugc/effectplatform/model/Effect;->designer_id:Ljava/lang/String;

    iput-object v12, v15, Lcom/ss/ugc/effectplatform/model/Effect;->designer_encrypted_id:Ljava/lang/String;

    iput-object v11, v15, Lcom/ss/ugc/effectplatform/model/Effect;->device_platform:Ljava/lang/String;

    iput-object v10, v15, Lcom/ss/ugc/effectplatform/model/Effect;->schema:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->music:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->extra:Ljava/lang/String;

    iput-object v9, v15, Lcom/ss/ugc/effectplatform/model/Effect;->sdk_extra:Ljava/lang/String;

    iput-object v8, v15, Lcom/ss/ugc/effectplatform/model/Effect;->ad_raw_data:Ljava/lang/String;

    iput-object v7, v15, Lcom/ss/ugc/effectplatform/model/Effect;->composer_params:Ljava/lang/String;

    move/from16 v0, p30

    iput-boolean v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi:Z

    iput-object v6, v15, Lcom/ss/ugc/effectplatform/model/Effect;->iop_id:Ljava/lang/String;

    move/from16 v0, p32

    iput-boolean v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop:Z

    iput-object v5, v15, Lcom/ss/ugc/effectplatform/model/Effect;->resource_id:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->bind_ids:Ljava/util/List;

    move-wide/from16 v5, p35

    iput-wide v5, v15, Lcom/ss/ugc/effectplatform/model/Effect;->ptime:J

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->grade_key:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->challenge:Ljava/util/List;

    move-wide/from16 v5, p39

    iput-wide v5, v15, Lcom/ss/ugc/effectplatform/model/Effect;->use_number:J

    move-object/from16 v0, p41

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->extra_tag:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->videoPlayURLs:Ljava/util/List;

    move-object/from16 v0, p43

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->composerPath:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->zipPath:Ljava/lang/String;

    iput-object v4, v15, Lcom/ss/ugc/effectplatform/model/Effect;->unzipPath:Ljava/lang/String;

    move/from16 v0, p46

    iput-boolean v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->isDownloaded:Z

    iput-object v3, v15, Lcom/ss/ugc/effectplatform/model/Effect;->panel:Ljava/lang/String;

    iput-object v2, v15, Lcom/ss/ugc/effectplatform/model/Effect;->searchType:Ljava/lang/String;

    iput-object v1, v15, Lcom/ss/ugc/effectplatform/model/Effect;->platformVersion:Ljava/lang/String;

    move-object/from16 v0, p50

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->recId:Ljava/lang/String;

    move-object/from16 v0, p51

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    move-object/from16 v0, p52

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->model_names_sec:Ljava/lang/String;

    move-object/from16 v0, p53

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->original_effect_id:Ljava/lang/String;

    move-object/from16 v0, p54

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->nickname:Ljava/lang/String;

    move-object/from16 v0, p55

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    move-object/from16 v0, p56

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->support_platforms:Ljava/util/List;

    move-object/from16 v0, p57

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->category_list:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->requirements:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, Lcom/ss/ugc/effectplatform/model/Effect;->types:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 63

    move-object/from16 v62, p57

    move-object/from16 v60, p55

    move-object/from16 v59, p54

    move-object/from16 v57, p52

    move-object/from16 v56, p51

    move-object/from16 v54, p49

    move/from16 v1, p59

    move/from16 v51, p46

    move-object/from16 v61, p56

    move-object/from16 v50, p45

    move-object/from16 v58, p53

    move-object/from16 v49, p44

    move-object/from16 v55, p50

    move-object/from16 v48, p43

    move-object/from16 v47, p42

    move-object/from16 v46, p41

    move-wide/from16 v44, p39

    move-object/from16 v43, p38

    move-object/from16 v42, p37

    move-wide/from16 v40, p35

    move-object/from16 v39, p34

    move/from16 v0, p58

    move-object/from16 v36, p31

    move/from16 v35, p30

    move-object/from16 v18, p13

    move-object/from16 v17, p12

    move/from16 v16, p11

    move-object/from16 v15, p10

    move-object/from16 v14, p9

    move-object/from16 v13, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v38, p33

    move-object/from16 v19, p14

    move-object/from16 v9, p4

    move-object/from16 v52, p47

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move-object/from16 v22, p17

    move-object/from16 v23, p18

    move/from16 v24, p19

    move/from16 v25, p20

    move-object/from16 v26, p21

    move-object/from16 v27, p22

    move-object/from16 v28, p23

    move-object/from16 v29, p24

    move-object/from16 v30, p25

    move-object/from16 v31, p26

    move-object/from16 v32, p27

    move/from16 v37, p32

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    and-int/lit8 v2, v0, 0x1

    const-string v53, ""

    if-eqz v2, :cond_0

    move-object/from16 v6, v53

    :cond_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v3, v0, 0x4

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    move-object v8, v2

    :cond_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    move-object/from16 v9, v53

    :cond_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-object/from16 v10, v53

    :cond_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    move-object/from16 v11, v53

    :cond_5
    and-int/lit8 v4, v0, 0x40

    const/4 v3, 0x3

    if-eqz v4, :cond_6

    new-instance v12, Lcom/ss/ugc/effectplatform/model/UrlModel;

    invoke-direct {v12, v2, v2, v3, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    new-instance v13, Lcom/ss/ugc/effectplatform/model/UrlModel;

    invoke-direct {v13, v2, v2, v3, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    new-instance v14, Lcom/ss/ugc/effectplatform/model/UrlModel;

    invoke-direct {v14, v2, v2, v3, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    new-instance v15, Lcom/ss/ugc/effectplatform/model/UrlModel;

    invoke-direct {v15, v2, v2, v3, v2}, Lcom/ss/ugc/effectplatform/model/UrlModel;-><init>(Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v18, 0x0

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v20, v53

    :cond_e
    const v5, 0x8000

    and-int v2, v0, v5

    if-eqz v2, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/high16 v4, 0x10000

    and-int v2, v0, v4

    if-eqz v2, :cond_10

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    const/high16 v3, 0x20000

    and-int v2, v0, v3

    if-eqz v2, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    const/16 v24, 0x0

    :cond_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    const/16 v25, 0x0

    :cond_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move-object/from16 v26, v53

    :cond_14
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v27, v53

    :cond_15
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v28, v53

    :cond_16
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v29, v53

    :cond_17
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    const/16 v30, 0x0

    :cond_18
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    const/16 v31, 0x0

    :cond_19
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move-object/from16 v32, v53

    :cond_1a
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1b

    move-object/from16 v33, v53

    :cond_1b
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1c

    move-object/from16 v34, v53

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    const/16 v35, 0x0

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    move-object/from16 v36, v53

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1f

    const/16 v37, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    move-object/from16 v38, v53

    :cond_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    const/16 v39, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    const-wide/16 v40, 0x0

    :cond_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    move-object/from16 v42, v53

    :cond_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    const/16 v43, 0x0

    :cond_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    const-wide/16 v44, 0x0

    :cond_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    const/16 v46, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/16 v47, 0x0

    :cond_27
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/16 v48, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    move-object/from16 v49, v53

    :cond_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move-object/from16 v50, v53

    :cond_2a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/16 v51, 0x0

    :cond_2b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    move-object/from16 v52, v53

    :cond_2c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_36

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2d

    const-string v54, "760.0.0.275-jianying-cc"

    :cond_2d
    and-int v0, v1, v5

    if-eqz v0, :cond_2e

    const/16 v55, 0x0

    :cond_2e
    and-int v0, v1, v4

    if-eqz v0, :cond_2f

    const/16 v56, 0x0

    :cond_2f
    and-int v0, v1, v3

    if-eqz v0, :cond_30

    const/16 v57, 0x0

    :cond_30
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_31

    const/16 v58, 0x0

    :cond_31
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_32

    const/16 v59, 0x0

    :cond_32
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_33

    const/16 v60, 0x0

    :cond_33
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_34

    const/16 v61, 0x0

    :cond_34
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    const/16 v62, 0x0

    :cond_35
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v62}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_36
    move-object/from16 v53, p48

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public getAd_raw_data()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->ad_raw_data:Ljava/lang/String;

    return-object v0
.end method

.method public getAvatar_thumb()Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    return-object v0
.end method

.method public getBind_ids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->bind_ids:Ljava/util/List;

    return-object v0
.end method

.method public getCategory_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->category_list:Ljava/util/List;

    return-object v0
.end method

.method public getChallenge()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->challenge:Ljava/util/List;

    return-object v0
.end method

.method public getChild_effects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->child_effects:Ljava/util/List;

    return-object v0
.end method

.method public getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->children:Ljava/util/List;

    return-object v0
.end method

.method public getComposerPath()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->composerPath:Ljava/util/List;

    return-object v0
.end method

.method public getComposer_params()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->composer_params:Ljava/lang/String;

    return-object v0
.end method

.method public getDesigner_encrypted_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->designer_encrypted_id:Ljava/lang/String;

    return-object v0
.end method

.method public getDesigner_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->designer_id:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_platform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->device_platform:Ljava/lang/String;

    return-object v0
.end method

.method public getEffect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public getEffect_type()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->effect_type:I

    return v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public getExtra_tag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->extra_tag:Ljava/lang/String;

    return-object v0
.end method

.method public getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->file_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-object v0
.end method

.method public getGrade_key()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->grade_key:Ljava/lang/String;

    return-object v0
.end method

.method public getHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint:Ljava/lang/String;

    return-object v0
.end method

.method public getHint_file()Lcom/ss/ugc/effectplatform/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-object v0
.end method

.method public getHint_file_format()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file_format:I

    return v0
.end method

.method public getHint_icon()Lcom/ss/ugc/effectplatform/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_icon:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-object v0
.end method

.method public getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->icon_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInternalModelNames$effect_model_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    return-object v0
.end method

.method public final getInternalRequirements$effect_model_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    return-object v0
.end method

.method public final getInternalType$effect_model_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    return-object v0
.end method

.method public getIop_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->iop_id:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel_names()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names_sec()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->model_names:Ljava/lang/String;

    :goto_1
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->b:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->a:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names_sec()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public getModel_names_sec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->model_names_sec:Ljava/lang/String;

    return-object v0
.end method

.method public getMusic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->music:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginal_effect_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->original_effect_id:Ljava/lang/String;

    return-object v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public getParent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->parent:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatformVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->platformVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPtime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->ptime:J

    return-wide v0
.end method

.method public getRecId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->recId:Ljava/lang/String;

    return-object v0
.end method

.method public getRequirements()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements:Ljava/util/List;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_3
    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->b:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->a:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt;->a(Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2
.end method

.method public final getRequirements_sec()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    return-object v0
.end method

.method public getResource_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->resource_id:Ljava/lang/String;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->schema:Ljava/lang/String;

    return-object v0
.end method

.method public getSdk_extra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->sdk_extra:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->searchType:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->source:I

    return v0
.end method

.method public getSupport_platforms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->support_platforms:Ljava/util/List;

    return-object v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTags_updated_at()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->tags_updated_at:Ljava/lang/String;

    return-object v0
.end method

.method public getTypes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types:Ljava/util/List;

    :goto_1
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    :cond_3
    sget-object v0, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->b:Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptor;->a:Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/EffectPlatformEncryptorKt;->a(Lcom/ss/ugc/effectplatform/IEffectPlatformEncryptor;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2
.end method

.method public final getTypes_sec()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    return-object v0
.end method

.method public getUnzipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->unzipPath:Ljava/lang/String;

    return-object v0
.end method

.method public getUse_number()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->use_number:J

    return-wide v0
.end method

.method public getVideoPlayURLs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->videoPlayURLs:Ljava/util/List;

    return-object v0
.end method

.method public getZipPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->zipPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isDownloaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->isDownloaded:Z

    return v0
.end method

.method public is_busi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi:Z

    return v0
.end method

.method public is_iop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop:Z

    return v0
.end method

.method public setAd_raw_data(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->ad_raw_data:Ljava/lang/String;

    return-void
.end method

.method public setAvatar_thumb(Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->avatar_thumb:Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;

    return-void
.end method

.method public setBind_ids(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->bind_ids:Ljava/util/List;

    return-void
.end method

.method public setCategory_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->category_list:Ljava/util/List;

    return-void
.end method

.method public setChallenge(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->challenge:Ljava/util/List;

    return-void
.end method

.method public setChild_effects(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->child_effects:Ljava/util/List;

    return-void
.end method

.method public setChildren(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->children:Ljava/util/List;

    return-void
.end method

.method public setComposerPath(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->composerPath:Ljava/util/List;

    return-void
.end method

.method public setComposer_params(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->composer_params:Ljava/lang/String;

    return-void
.end method

.method public setDesigner_encrypted_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->designer_encrypted_id:Ljava/lang/String;

    return-void
.end method

.method public setDesigner_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->designer_id:Ljava/lang/String;

    return-void
.end method

.method public setDevice_platform(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->device_platform:Ljava/lang/String;

    return-void
.end method

.method public setDownloaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->isDownloaded:Z

    return-void
.end method

.method public setEffect_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->effect_id:Ljava/lang/String;

    return-void
.end method

.method public setEffect_type(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->effect_type:I

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->extra:Ljava/lang/String;

    return-void
.end method

.method public setExtra_tag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->extra_tag:Ljava/lang/String;

    return-void
.end method

.method public setFile_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->file_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public setGrade_key(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->grade_key:Ljava/lang/String;

    return-void
.end method

.method public setHint(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint:Ljava/lang/String;

    return-void
.end method

.method public setHint_file(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public setHint_file_format(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_file_format:I

    return-void
.end method

.method public setHint_icon(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->hint_icon:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public setIcon_url(Lcom/ss/ugc/effectplatform/model/UrlModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->icon_url:Lcom/ss/ugc/effectplatform/model/UrlModel;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->id:Ljava/lang/String;

    return-void
.end method

.method public setIop_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->iop_id:Ljava/lang/String;

    return-void
.end method

.method public final setModel_names(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->model_names:Ljava/lang/String;

    return-void
.end method

.method public setModel_names_sec(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->model_names_sec:Ljava/lang/String;

    return-void
.end method

.method public setMusic(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->music:Ljava/util/List;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->name:Ljava/lang/String;

    return-void
.end method

.method public setNickname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->nickname:Ljava/lang/String;

    return-void
.end method

.method public setOriginal_effect_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->original_effect_id:Ljava/lang/String;

    return-void
.end method

.method public setPanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->panel:Ljava/lang/String;

    return-void
.end method

.method public setParent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->parent:Ljava/lang/String;

    return-void
.end method

.method public final setPlatformVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->platformVersion:Ljava/lang/String;

    return-void
.end method

.method public setPtime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->ptime:J

    return-void
.end method

.method public setRecId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->recId:Ljava/lang/String;

    return-void
.end method

.method public setRequirements(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements:Ljava/util/List;

    return-void
.end method

.method public final setRequirements_sec(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    return-void
.end method

.method public setResource_id(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->resource_id:Ljava/lang/String;

    return-void
.end method

.method public setSchema(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->schema:Ljava/lang/String;

    return-void
.end method

.method public setSdk_extra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->sdk_extra:Ljava/lang/String;

    return-void
.end method

.method public setSearchType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->searchType:Ljava/lang/String;

    return-void
.end method

.method public setSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->source:I

    return-void
.end method

.method public setSupport_platforms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->support_platforms:Ljava/util/List;

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->tags:Ljava/util/List;

    return-void
.end method

.method public setTags_updated_at(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->tags_updated_at:Ljava/lang/String;

    return-void
.end method

.method public setTypes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types:Ljava/util/List;

    return-void
.end method

.method public final setTypes_sec(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    return-void
.end method

.method public setUnzipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->unzipPath:Ljava/lang/String;

    return-void
.end method

.method public setUse_number(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->use_number:J

    return-void
.end method

.method public setVideoPlayURLs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->videoPlayURLs:Ljava/util/List;

    return-void
.end method

.method public setZipPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->zipPath:Ljava/lang/String;

    return-void
.end method

.method public set_busi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi:Z

    return-void
.end method

.method public set_iop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Effect(name=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', _requirements="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_requirements:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requirements_sec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->requirements_sec:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', original_effect_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getOriginal_effect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', effect_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', file_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getFile_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon_url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint_icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_icon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint_file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint_file_format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getHint_file_format()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", _type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_type:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", types_sec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->types_sec:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags_updated_at=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags_updated_at()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", child_effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getChild_effects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effect_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", designer_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', designer_encrypted_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDesigner_encrypted_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', device_platform=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getDevice_platform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', schema=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', music="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getMusic()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', sdk_extra=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', ad_raw_data=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getAd_raw_data()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', composer_params=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getComposer_params()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', is_busi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_busi()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", iop_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIop_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', is_iop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->is_iop()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resource_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', bind_ids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getBind_ids()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publish_time="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", grade_key=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getGrade_key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', composerPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getComposerPath()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", zipPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', unzipPath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isDownloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->isDownloaded()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panel=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', recId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getRecId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _model_names="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/model/Effect;->_model_names:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", model_names_sec=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names_sec()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/model/Effect;->Companion:Lcom/ss/ugc/effectplatform/model/Effect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/ss/ugc/effectplatform/model/AndroidEffectParceler;->a(Lcom/ss/ugc/effectplatform/model/Effect;Landroid/os/Parcel;I)V

    return-void
.end method
