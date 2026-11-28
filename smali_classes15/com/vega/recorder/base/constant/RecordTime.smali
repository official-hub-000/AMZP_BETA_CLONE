.class public final enum Lcom/vega/recorder/base/constant/RecordTime;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/base/constant/RecordTime;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/recorder/base/constant/RecordTime;

.field public static final synthetic d:[Lcom/vega/recorder/base/constant/RecordTime;


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/vega/recorder/base/constant/RecordTime;

    const-string v3, "TIME_3_MIN"

    const/4 v4, 0x0

    const-wide/16 v5, 0xb4

    const v7, 0x7f1216c4

    invoke-direct/range {v2 .. v7}, Lcom/vega/recorder/base/constant/RecordTime;-><init>(Ljava/lang/String;IJI)V

    new-instance v3, Lcom/vega/recorder/base/constant/RecordTime;

    const-string v4, "TIME_60_SEC"

    const/4 v5, 0x1

    const-wide/16 v6, 0x3c

    const v8, 0x7f1216c3

    invoke-direct/range {v3 .. v8}, Lcom/vega/recorder/base/constant/RecordTime;-><init>(Ljava/lang/String;IJI)V

    new-instance v6, Lcom/vega/recorder/base/constant/RecordTime;

    const-string v7, "TIME_15_SEC"

    const/4 v8, 0x2

    const-wide/16 v9, 0xf

    const v11, 0x7f122f88

    invoke-direct/range {v6 .. v11}, Lcom/vega/recorder/base/constant/RecordTime;-><init>(Ljava/lang/String;IJI)V

    sput-object v6, Lcom/vega/recorder/base/constant/RecordTime;->c:Lcom/vega/recorder/base/constant/RecordTime;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/recorder/base/constant/RecordTime;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, Lcom/vega/recorder/base/constant/RecordTime;->d:[Lcom/vega/recorder/base/constant/RecordTime;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/vega/recorder/base/constant/RecordTime;->a:J

    iput p5, p0, Lcom/vega/recorder/base/constant/RecordTime;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/base/constant/RecordTime;
    .locals 1

    const-class v0, Lcom/vega/recorder/base/constant/RecordTime;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/base/constant/RecordTime;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/base/constant/RecordTime;
    .locals 1

    sget-object v0, Lcom/vega/recorder/base/constant/RecordTime;->d:[Lcom/vega/recorder/base/constant/RecordTime;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/base/constant/RecordTime;

    return-object v0
.end method
