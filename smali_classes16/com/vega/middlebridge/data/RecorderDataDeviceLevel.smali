.class public final enum Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

.field public static final enum c:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

.field public static final enum d:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

.field public static final synthetic e:[Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    const-string v2, "DeviceLevelLow"

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v8, v2, v7, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->b:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    new-instance v6, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    const-string v2, "DeviceLevelMiddle"

    const/4 v5, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v6, v2, v5, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->c:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    new-instance v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    const-string v3, "DeviceLevelHigh"

    const/4 v2, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->d:Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->e:[Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-wide p3, p0, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;->e:[Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/data/RecorderDataDeviceLevel;

    return-object v0
.end method
