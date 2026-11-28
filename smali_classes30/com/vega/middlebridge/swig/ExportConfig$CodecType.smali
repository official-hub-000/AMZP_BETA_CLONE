.class public final enum Lcom/vega/middlebridge/swig/ExportConfig$CodecType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/ExportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CodecType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ExportConfig$CodecType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/ExportConfig$CodecType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

.field public static final enum c:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

.field public static final enum d:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

.field public static final enum e:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/ExportConfig$CodecType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v27, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v2, "AUTO"

    const/4 v3, 0x0

    const/4 v1, -0x1

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "H264_MP4"

    const/4 v2, 0x1

    invoke-direct {v11, v0, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->b:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    new-instance v26, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v1, "HEVC_MP4"

    const/4 v3, 0x2

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v1, "PRORES_422"

    const/4 v2, 0x3

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "PRORES_422LT"

    const/4 v1, 0x4

    invoke-direct {v12, v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "PRORES_422HQ"

    const/4 v2, 0x5

    invoke-direct {v10, v0, v2, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "PRORES_4444"

    const/4 v1, 0x6

    invoke-direct {v9, v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "PRORES_422PROXY"

    const/4 v2, 0x7

    invoke-direct {v8, v0, v2, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "PRORES_4444XQ"

    const/16 v1, 0x8

    invoke-direct {v7, v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "AAC"

    const/16 v2, 0x9

    invoke-direct {v6, v0, v2, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "AV1_MP4"

    const/16 v1, 0xa

    invoke-direct {v5, v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "MP3"

    const/16 v3, 0xb

    invoke-direct {v4, v0, v3, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v24, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v1, "WAV"

    const/16 v2, 0xc

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "GIF"

    const/16 v1, 0xd

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->c:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    new-instance v2, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "HIGH_GIF"

    const/16 v13, 0xe

    invoke-direct {v2, v0, v13, v1}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->d:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    new-instance v1, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v0, "JPEG"

    const/16 v15, 0xf

    invoke-direct {v1, v0, v15, v13}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->e:Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    new-instance v23, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v14, "PNG"

    const/16 v13, 0x10

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "FLAC"

    const/16 v14, 0x11

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "HEVC_WITH_ALPHA"

    const/16 v13, 0x12

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "RLE"

    const/16 v14, 0x13

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "QTRLE_MOV"

    const/16 v13, 0x14

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "HEVC_422"

    const/16 v14, 0x15

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "BVC1"

    const/16 v13, 0x16

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v13, v14}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v16, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const-string v15, "AIFF"

    const/16 v14, 0x17

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const/16 v0, 0x18

    const-string v15, "OGG"

    move v0, v0

    invoke-direct {v13, v15, v0, v14}, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x19

    new-array v15, v0, [Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    const/4 v0, 0x0

    aput-object v27, v15, v0

    const/4 v0, 0x1

    aput-object v11, v15, v0

    const/4 v0, 0x2

    aput-object v26, v15, v0

    const/4 v0, 0x3

    aput-object v25, v15, v0

    const/4 v0, 0x4

    aput-object v12, v15, v0

    const/4 v0, 0x5

    aput-object v10, v15, v0

    const/4 v0, 0x6

    aput-object v9, v15, v0

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v6, v15, v0

    const/16 v0, 0xa

    aput-object v5, v15, v0

    const/16 v0, 0xb

    aput-object v4, v15, v0

    const/16 v0, 0xc

    aput-object v24, v15, v0

    const/16 v0, 0xd

    aput-object v3, v15, v0

    const/16 v0, 0xe

    aput-object v2, v15, v0

    const/16 v0, 0xf

    aput-object v1, v15, v0

    const/16 v0, 0x10

    aput-object v23, v15, v0

    const/16 v0, 0x11

    aput-object v22, v15, v0

    const/16 v0, 0x12

    aput-object v21, v15, v0

    const/16 v0, 0x13

    aput-object v20, v15, v0

    const/16 v0, 0x14

    aput-object v19, v15, v0

    const/16 v0, 0x15

    aput-object v18, v15, v0

    const/16 v0, 0x16

    aput-object v17, v15, v0

    aput-object v16, v15, v14

    const/16 v0, 0x18

    aput-object v13, v15, v0

    sput-object v15, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->f:[Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ExportConfig$CodecType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/ExportConfig$CodecType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportConfig$CodecType;->f:[Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/ExportConfig$CodecType;

    return-object v0
.end method
