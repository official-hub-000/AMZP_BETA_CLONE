.class public final Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adWebModel:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adWebModel"
    .end annotation
.end field

.field public cid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cid"
    .end annotation
.end field

.field public enableReuseWeb:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_reuse_web"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_info"
    .end annotation
.end field

.field public initTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init_time"
    .end annotation
.end field

.field public isAdWebPage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_ad_web_page"
    .end annotation
.end field

.field public isPreRender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_prerender"
    .end annotation
.end field

.field public final isPreWarm:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_prewarm"
    .end annotation
.end field

.field public isRenterModel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_renter_model"
    .end annotation
.end field

.field public isSecured:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_secured"
    .end annotation
.end field

.field public isSpark:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_spark"
    .end annotation
.end field

.field public isTitleTruncated:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_title_truncated"
    .end annotation
.end field

.field public isWebPageReuse:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_web_reuse"
    .end annotation
.end field

.field public isWebUrl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_web_url"
    .end annotation
.end field

.field public ixToExternalurl:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ix_to_externalurl"
    .end annotation
.end field

.field public landingPageStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landing_page_style"
    .end annotation
.end field

.field public logExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "log_extra"
    .end annotation
.end field

.field public final needShowEventPopup:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needShowEventPopup"
    .end annotation
.end field

.field public nonAdWebModel:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ba_model"
    .end annotation
.end field

.field public preloadChannel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_channel"
    .end annotation
.end field

.field public preloadH5Type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_h5_type"
    .end annotation
.end field

.field public preloadScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_scene"
    .end annotation
.end field

.field public preloadWeb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_web"
    .end annotation
.end field

.field public preloadWebSecondPage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_web_second_page"
    .end annotation
.end field

.field public refer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refer"
    .end annotation
.end field

.field public reuseStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reuse_status"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const v30, 0xfffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    move v12, v3

    move v13, v3

    move-object v14, v1

    move-object v15, v1

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v31}, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIZLcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIZLcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->cid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->logExtra:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->landingPageStyle:I

    iput p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isWebUrl:I

    iput p5, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->ixToExternalurl:I

    iput-object p6, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->webUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->refer:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->sessionId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->initTime:J

    iput-object p11, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->extraInfo:Ljava/lang/String;

    iput p12, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->preloadWeb:I

    iput p13, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->preloadWebSecondPage:I

    iput-object p14, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->preloadChannel:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->preloadScene:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isPreRender:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->preloadH5Type:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isAdWebPage:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->nonAdWebModel:Lcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isWebPageReuse:Z

    move/from16 v0, p21

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isSpark:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->enableReuseWeb:Z

    move/from16 v0, p23

    iput v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->reuseStatus:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isSecured:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isTitleTruncated:Ljava/lang/Integer;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->needShowEventPopup:Ljava/lang/Boolean;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->adWebModel:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isPreWarm:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;->isRenterModel:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIZLcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p30

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p9

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-string p11, ""

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p15, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p16, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p17, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p18, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p19, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p20, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 p21, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 p22, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 p23, 0x1

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 p24, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 p25, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 p26, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 p27, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 p28, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    const/16 p29, 0x0

    :cond_1b
    invoke-direct/range {p0 .. p29}, Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebLogModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZIZLcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ZIZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;ZZ)V

    return-void
.end method
