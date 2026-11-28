.class public final enum Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

.field public static final enum c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

.field public static final enum d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

.field public static final synthetic e:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const-string v1, "Success"

    const/4 v6, 0x0

    const-string v0, "success"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->b:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    new-instance v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const-string v1, "Fail"

    const/4 v4, 0x1

    const-string v0, "fail"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->c:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    new-instance v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const-string v2, "Cancel"

    const/4 v1, 0x2

    const-string v0, "cancel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->d:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->e:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;
    .locals 1

    const-class v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;
    .locals 1

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;->e:[Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$ExportStatus;

    return-object v0
.end method
