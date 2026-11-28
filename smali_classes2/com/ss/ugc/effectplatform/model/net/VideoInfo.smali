.class public final Lcom/ss/ugc/effectplatform/model/net/VideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public AiCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public AnimatedCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public BigThumbs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/net/BigThumb;",
            ">;"
        }
    .end annotation
.end field

.field public BitrateInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;",
            ">;"
        }
    .end annotation
.end field

.field public BlurCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public CaptionDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public CdnUrlExpired:Ljava/lang/Long;

.field public CodecType:Ljava/lang/String;

.field public ContentType:Ljava/lang/Integer;

.field public ControlInfo:Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;

.field public Cover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public CoverTsp:Ljava/lang/Double;

.field public DownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public DownloadSuffixLogoAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public Duration:Ljava/lang/Integer;

.field public DynamicCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public FakeHorizontalInfo:Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;

.field public HasWatermark:Ljava/lang/Boolean;

.field public Height:Ljava/lang/Integer;

.field public HorizontalType:Ljava/lang/Integer;

.field public Id:Ljava/lang/String;

.field public IsCallBack:Ljava/lang/Boolean;

.field public IsLongVideo:Ljava/lang/Integer;

.field public MiscDownloadAddrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            ">;"
        }
    .end annotation
.end field

.field public MiscDownloadAddrsStr:Ljava/lang/String;

.field public NeedSetToken:Ljava/lang/Boolean;

.field public NewDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public OptimizedCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public OriginCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrByteVC1:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrH264:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrH265:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public PlayAddrLowbr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public Ratio:Ljava/lang/String;

.field public ResetCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public TrailerStartTime:Ljava/lang/Double;

.field public UIAlikeDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

.field public UseStaticCover:Ljava/lang/Boolean;

.field public VideoModel:Ljava/lang/String;

.field public Width:Ljava/lang/Integer;

.field public meta:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 46

    const/4 v1, 0x0

    const/16 v43, -0x1

    const/16 v44, 0x3ff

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

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v45, v1

    invoke-direct/range {v0 .. v45}, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/net/BitrateStruct;",
            ">;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/lang/Integer;",
            "Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/model/net/BigThumb;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Ljava/lang/Integer;",
            "Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            "Lcom/ss/ugc/effectplatform/model/net/UrlStruct;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Height:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Width:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Duration:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Ratio:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->HasWatermark:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->Cover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->OriginCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p9, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->BitrateInfos:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->DynamicCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p11, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->PlayAddrH264:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p12, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->PlayAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p13, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->DownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    iput-object p14, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->PlayAddrLowbr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->NewDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->DownloadSuffixLogoAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->PlayAddrH265:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->CodecType:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->UIAlikeDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->CaptionDownloadAddr:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->ContentType:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->ControlInfo:Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->CdnUrlExpired:Ljava/lang/Long;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->IsLongVideo:Ljava/lang/Integer;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->VideoModel:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->AnimatedCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->NeedSetToken:Ljava/lang/Boolean;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->AiCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->CoverTsp:Ljava/lang/Double;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->MiscDownloadAddrs:Ljava/util/Map;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->IsCallBack:Ljava/lang/Boolean;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->PlayAddrByteVC1:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->BigThumbs:Ljava/util/List;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->meta:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->UseStaticCover:Ljava/lang/Boolean;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->OptimizedCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->HorizontalType:Ljava/lang/Integer;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->FakeHorizontalInfo:Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->TrailerStartTime:Ljava/lang/Double;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->MiscDownloadAddrsStr:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->BlurCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;->ResetCover:Lcom/ss/ugc/effectplatform/model/net/UrlStruct;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p43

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

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p19, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 p20, 0x0

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 p21, 0x0

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 p22, 0x0

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 p23, 0x0

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 p24, 0x0

    :cond_17
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 p25, 0x0

    :cond_18
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 p26, 0x0

    :cond_19
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 p27, 0x0

    :cond_1a
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 p28, 0x0

    :cond_1b
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 p29, 0x0

    :cond_1c
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    const/16 p30, 0x0

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    const/16 p31, 0x0

    :cond_1e
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1f

    const/16 p32, 0x0

    :cond_1f
    move/from16 v0, p44

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_20

    const/16 p33, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_21

    const/16 p34, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_22

    const/16 p35, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_23

    const/16 p36, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_24

    const/16 p37, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_25

    const/16 p38, 0x0

    :cond_25
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_26

    const/16 p39, 0x0

    :cond_26
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_27

    const/16 p40, 0x0

    :cond_27
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_28

    const/16 p41, 0x0

    :cond_28
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_29

    const/16 p42, 0x0

    :cond_29
    invoke-direct/range {p0 .. p42}, Lcom/ss/ugc/effectplatform/model/net/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/VideoControlStruct;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Double;Ljava/util/Map;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Ljava/lang/Integer;Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;Lcom/ss/ugc/effectplatform/model/net/UrlStruct;)V

    return-void
.end method
