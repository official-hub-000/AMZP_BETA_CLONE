.class public final enum Lcom/vega/middlebridge/data/RecorderDataAssembleType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/data/RecorderDataAssembleType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

.field public static final enum c:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

.field public static final enum d:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

.field public static final enum e:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

.field public static final synthetic f:[Lcom/vega/middlebridge/data/RecorderDataAssembleType;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const-string v2, "Normal"

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v10, v2, v9, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataAssembleType;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->b:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    new-instance v8, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const-string v2, "AppendFloatWindowAudio"

    const/4 v7, 0x1

    const-wide/16 v0, 0x1

    invoke-direct {v8, v2, v7, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataAssembleType;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->c:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    new-instance v6, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const-string v2, "StartCapture"

    const/4 v5, 0x2

    const-wide/16 v0, 0x2

    invoke-direct {v6, v2, v5, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataAssembleType;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->d:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    new-instance v4, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const-string v3, "EndCapture"

    const/4 v2, 0x3

    const-wide/16 v0, 0x3

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/middlebridge/data/RecorderDataAssembleType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->e:Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->f:[Lcom/vega/middlebridge/data/RecorderDataAssembleType;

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

    iput-wide p3, p0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->a:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/data/RecorderDataAssembleType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/data/RecorderDataAssembleType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/data/RecorderDataAssembleType;->f:[Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/data/RecorderDataAssembleType;

    return-object v0
.end method
