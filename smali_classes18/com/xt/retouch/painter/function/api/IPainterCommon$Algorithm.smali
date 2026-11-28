.class public final enum Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Algorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

.field public static final enum c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

.field public static final synthetic d:[Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "NONE"

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v3, "FaceDetect"

    const/4 v2, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    new-instance v27, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "Matting"

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v26, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "Hair"

    const/4 v3, 0x3

    const-wide/16 v1, 0x4

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v25, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "SLAM"

    const/4 v3, 0x4

    const-wide/16 v1, 0x8

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v24, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "Body"

    const/4 v3, 0x5

    const-wide/16 v1, 0x10

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v23, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "FaceTrack"

    const/4 v3, 0x6

    const-wide/16 v1, 0x20

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v10, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v3, "Joint"

    const/4 v2, 0x7

    const-wide/16 v0, 0x40

    invoke-direct {v10, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v3, "FaceCatDetect"

    const/16 v2, 0x8

    const-wide/16 v0, 0x80

    invoke-direct {v8, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v22, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "FaceDetect240"

    const/16 v3, 0x9

    const-wide/16 v1, 0x100

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v21, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v4, "HandBase"

    const/16 v3, 0xa

    const-wide/16 v1, 0x400

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v3, "Skeleton2"

    const/16 v2, 0xb

    const-wide/16 v0, 0x800

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    new-instance v20, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v6, "ExpressionDetect"

    const/16 v3, 0xc

    const-wide/16 v0, 0x1000

    move-object/from16 v2, v20

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v19, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v6, "Face3DDetect"

    const/16 v3, 0xd

    const-wide/16 v0, 0x2000

    move-object/from16 v2, v19

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v18, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v6, "SkySeg"

    const/16 v3, 0xe

    const-wide/16 v0, 0x4000

    move-object/from16 v2, v18

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v17, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v6, "SkeletonHuaWei"

    const/16 v3, 0xf

    const-wide/32 v0, 0x8000

    move-object/from16 v2, v17

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v16, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v6, "Enigma"

    const/16 v3, 0x10

    const-wide/32 v0, 0x10000

    move-object/from16 v2, v16

    invoke-direct {v2, v6, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v6, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v3, "ObjectScan"

    const/16 v2, 0x11

    const-wide/16 v0, 0x80

    invoke-direct {v6, v3, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v7, "FaceBeautify"

    const/16 v2, 0x12

    const-wide/16 v0, 0x800

    invoke-direct {v3, v7, v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-string v9, "ARScan"

    const/16 v7, 0x13

    const-wide/16 v0, 0x2000

    invoke-direct {v2, v9, v7, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v7, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-wide/32 v0, 0x20000

    const-string v11, "FaceAttributes"

    const/16 v9, 0x14

    invoke-direct {v7, v11, v9, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v9, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-wide/32 v0, 0x40000

    const-string v12, "HDRNet"

    const/16 v11, 0x15

    invoke-direct {v9, v12, v11, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v11, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-wide/high16 v0, 0x400000000000000L

    const-string v13, "SceneRecognition"

    const/16 v12, 0x16

    invoke-direct {v11, v13, v12, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v12, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-wide v0, 0x23000001001L

    const-string v14, "AgeAndGenderAndRacialDetect"

    const/16 v13, 0x17

    invoke-direct {v12, v14, v13, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    new-instance v13, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const-wide v0, 0x1c000001001L

    const-string v15, "ExpressionAndAttractiveAndHappiness"

    const/16 v14, 0x18

    invoke-direct {v13, v15, v14, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;-><init>(Ljava/lang/String;IJ)V

    const/16 v0, 0x19

    new-array v1, v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    const/4 v0, 0x0

    aput-object v28, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const/4 v0, 0x2

    aput-object v27, v1, v0

    const/4 v0, 0x3

    aput-object v26, v1, v0

    const/4 v0, 0x4

    aput-object v25, v1, v0

    const/4 v0, 0x5

    aput-object v24, v1, v0

    const/4 v0, 0x6

    aput-object v23, v1, v0

    const/4 v0, 0x7

    aput-object v10, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v22, v1, v0

    const/16 v0, 0xa

    aput-object v21, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v20, v1, v0

    const/16 v0, 0xd

    aput-object v19, v1, v0

    const/16 v0, 0xe

    aput-object v18, v1, v0

    const/16 v0, 0xf

    aput-object v17, v1, v0

    const/16 v0, 0x10

    aput-object v16, v1, v0

    const/16 v0, 0x11

    aput-object v6, v1, v0

    const/16 v0, 0x12

    aput-object v3, v1, v0

    const/16 v0, 0x13

    aput-object v2, v1, v0

    const/16 v0, 0x14

    aput-object v7, v1, v0

    const/16 v0, 0x15

    aput-object v9, v1, v0

    const/16 v0, 0x16

    aput-object v11, v1, v0

    const/16 v0, 0x17

    aput-object v12, v1, v0

    const/16 v0, 0x18

    aput-object v13, v1, v0

    sput-object v1, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->d:[Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->d:[Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    return-object v0
.end method
