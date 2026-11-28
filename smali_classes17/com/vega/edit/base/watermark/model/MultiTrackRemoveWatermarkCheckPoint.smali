.class public final enum Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

.field public static final enum b:Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

.field public static final synthetic c:[Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    const-string v0, "EXPORT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;->a:Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    new-instance v2, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    const-string v0, "USE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;->b:Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;->c:[Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;
    .locals 1

    const-class v0, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;->c:[Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/watermark/model/MultiTrackRemoveWatermarkCheckPoint;

    return-object v0
.end method
