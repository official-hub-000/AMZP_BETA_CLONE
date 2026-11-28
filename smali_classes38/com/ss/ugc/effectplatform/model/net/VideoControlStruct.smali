.class public final Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;
.super Ljava/lang/Object;


# instance fields
.field public AllowDownload:Ljava/lang/Boolean;

.field public AllowDuet:Ljava/lang/Boolean;

.field public AllowDynamicWallpaper:Ljava/lang/Boolean;

.field public AllowReact:Ljava/lang/Boolean;

.field public AllowStitch:Ljava/lang/Boolean;

.field public AllowUseMusic:Ljava/lang/Boolean;

.field public DownloadSetting:Ljava/lang/Integer;

.field public DraftProgressBar:Ljava/lang/Integer;

.field public HideDouplus:Ljava/lang/Boolean;

.field public HideDownload:Ljava/lang/Boolean;

.field public PreventDownloadType:Ljava/lang/Integer;

.field public ShareType:Ljava/lang/Integer;

.field public ShowProgressBar:Ljava/lang/Integer;

.field public TimerStatus:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/16 v15, 0x3fff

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

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowDownload:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowDuet:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowReact:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->DraftProgressBar:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->ShareType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->ShowProgressBar:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->PreventDownloadType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowDynamicWallpaper:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->TimerStatus:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowUseMusic:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->HideDownload:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->HideDouplus:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->AllowStitch:Ljava/lang/Boolean;

    iput-object p14, p0, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;->DownloadSetting:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v2, v15

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v15

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v15

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v15

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v15

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v15

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v15

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v15

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v15

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v15

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v15

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object v13, v15

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v14, v15

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void

    :cond_d
    move-object/from16 v15, p14

    goto :goto_0
.end method
