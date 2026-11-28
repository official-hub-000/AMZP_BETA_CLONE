.class public final enum Lcom/bytedance/adsdk/ugeno/core/epp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/epp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DL:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum DOZ:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum EHY:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum EOr:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum Eg:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum Kn:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum NP:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum QfK:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum Rgg:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum SuC:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum WK:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum ZNG:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum be:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum cq:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum dr:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum epp:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum gtt:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final synthetic jb:[Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum qRR:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum stp:Lcom/bytedance/adsdk/ugeno/core/epp;

.field public static final enum zJ:Lcom/bytedance/adsdk/ugeno/core/epp;


# instance fields
.field public Kht:Ljava/lang/String;

.field public cN:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v24, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "UNKNOWN_EVENT"

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v24, Lcom/bytedance/adsdk/ugeno/core/epp;->WK:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v23, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v3, "onTap"

    const-string v2, "TAP_EVENT"

    const/4 v1, 0x1

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v23, Lcom/bytedance/adsdk/ugeno/core/epp;->Kn:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v14, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onLongTap"

    const-string v1, "LONG_TAP_EVENT"

    const/4 v0, 0x2

    invoke-direct {v14, v1, v0, v2, v0}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v14, Lcom/bytedance/adsdk/ugeno/core/epp;->cq:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v13, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onShake"

    const-string v1, "SHAKE_EVENT"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0, v2, v0}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v13, Lcom/bytedance/adsdk/ugeno/core/epp;->dr:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v12, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "TWIST_EVENT"

    const/4 v3, 0x4

    const-string v1, "onTwist"

    const/16 v0, 0x12

    invoke-direct {v12, v2, v3, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v12, Lcom/bytedance/adsdk/ugeno/core/epp;->Rgg:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v11, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onSlide"

    const-string v0, "SLIDE_EVENT"

    const/4 v2, 0x5

    invoke-direct {v11, v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/bytedance/adsdk/ugeno/core/epp;->EOr:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v10, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onExposure"

    const-string v0, "EXPOSURE_EVENT"

    const/4 v3, 0x6

    invoke-direct {v10, v0, v3, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/bytedance/adsdk/ugeno/core/epp;->be:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v9, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onScroll"

    const-string v0, "SCROLL_EVENT"

    const/4 v2, 0x7

    invoke-direct {v9, v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/bytedance/adsdk/ugeno/core/epp;->stp:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v8, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onPullToRefresh"

    const-string v0, "PULL_TO_REFRESH_EVENT"

    const/16 v3, 0x8

    invoke-direct {v8, v0, v3, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/bytedance/adsdk/ugeno/core/epp;->DOZ:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v7, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onLoadMore"

    const-string v0, "LOAD_MORE_EVENT"

    const/16 v2, 0x9

    invoke-direct {v7, v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/bytedance/adsdk/ugeno/core/epp;->DL:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v6, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onTimer"

    const-string v0, "TIMER"

    const/16 v3, 0xa

    invoke-direct {v6, v0, v3, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/bytedance/adsdk/ugeno/core/epp;->epp:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v22, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onDelay"

    const-string v1, "DELAY"

    const/16 v4, 0xb

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v22, Lcom/bytedance/adsdk/ugeno/core/epp;->gtt:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v21, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onAnimation"

    const-string v1, "ANIMATION"

    const/16 v3, 0xc

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v21, Lcom/bytedance/adsdk/ugeno/core/epp;->QfK:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v20, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onVideoProgress"

    const-string v1, "VIDEO_PROGRESS"

    const/16 v4, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v20, Lcom/bytedance/adsdk/ugeno/core/epp;->SuC:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v19, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onVideoPause"

    const-string v1, "VIDEO_PAUSE"

    const/16 v3, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v19, Lcom/bytedance/adsdk/ugeno/core/epp;->EHY:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v18, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onVideoResume"

    const-string v1, "VIDEO_RESUME"

    const/16 v4, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, Lcom/bytedance/adsdk/ugeno/core/epp;->zJ:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v17, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v3, "onVideoFinish"

    const-string v1, "VIDEO_FINISH"

    const/16 v2, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v17, Lcom/bytedance/adsdk/ugeno/core/epp;->qRR:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "onVideoPlay"

    const-string v0, "VIDEO_PLAY"

    const/16 v3, 0x11

    invoke-direct {v5, v0, v3, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/bytedance/adsdk/ugeno/core/epp;->ZNG:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v1, "DOWN_EVENT"

    const-string v0, "onDown"

    const/16 v2, 0x12

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/bytedance/adsdk/ugeno/core/epp;->NP:Lcom/bytedance/adsdk/ugeno/core/epp;

    new-instance v15, Lcom/bytedance/adsdk/ugeno/core/epp;

    const-string v2, "onRenderSuccess"

    const/16 v1, 0x16

    const-string v0, "RENDER_SUCCESS"

    const/16 v16, 0x13

    move-object v3, v2

    move v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v3, v2}, Lcom/bytedance/adsdk/ugeno/core/epp;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v15, Lcom/bytedance/adsdk/ugeno/core/epp;->Eg:Lcom/bytedance/adsdk/ugeno/core/epp;

    const/16 v0, 0x14

    new-array v1, v0, [Lcom/bytedance/adsdk/ugeno/core/epp;

    const/4 v0, 0x0

    aput-object v24, v1, v0

    const/4 v0, 0x1

    aput-object v23, v1, v0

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

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v22, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v5, v1, v0

    const/16 v0, 0x12

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, Lcom/bytedance/adsdk/ugeno/core/epp;->jb:[Lcom/bytedance/adsdk/ugeno/core/epp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/epp;->Kht:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/epp;->cN:I

    return-void
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/epp;
    .locals 5

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/epp;->values()[Lcom/bytedance/adsdk/ugeno/core/epp;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/bytedance/adsdk/ugeno/core/epp;->Kht:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/epp;->WK:Lcom/bytedance/adsdk/ugeno/core/epp;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/epp;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/core/epp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/core/epp;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/epp;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/epp;->jb:[Lcom/bytedance/adsdk/ugeno/core/epp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/epp;

    return-object v0
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/epp;->cN:I

    return v0
.end method
