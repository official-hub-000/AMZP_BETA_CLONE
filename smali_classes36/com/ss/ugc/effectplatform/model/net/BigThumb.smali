.class public final Lcom/ss/ugc/effectplatform/model/net/BigThumb;
.super Ljava/lang/Object;


# instance fields
.field public Duration:Ljava/lang/Double;

.field public Fext:Ljava/lang/String;

.field public ImgNum:Ljava/lang/Long;

.field public ImgURI:Ljava/lang/String;

.field public ImgURL:Ljava/lang/String;

.field public ImgXLen:Ljava/lang/Long;

.field public ImgXSize:Ljava/lang/Long;

.field public ImgYLen:Ljava/lang/Long;

.field public ImgYSize:Ljava/lang/Long;

.field public Interval:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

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

    invoke-direct/range {v0 .. v12}, Lcom/ss/ugc/effectplatform/model/net/BigThumb;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgNum:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgURI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgURL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgXSize:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgYSize:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgXLen:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->ImgYLen:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->Duration:Ljava/lang/Double;

    iput-object p9, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->Fext:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/ugc/effectplatform/model/net/BigThumb;->Interval:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/ss/ugc/effectplatform/model/net/BigThumb;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_9
    move-object/from16 v11, p10

    goto :goto_0
.end method
