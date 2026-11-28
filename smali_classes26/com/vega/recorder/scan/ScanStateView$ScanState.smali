.class public final enum Lcom/vega/recorder/scan/ScanStateView$ScanState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/scan/ScanStateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScanState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/scan/ScanStateView$ScanState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/recorder/scan/ScanStateView$ScanState;

.field public static final enum b:Lcom/vega/recorder/scan/ScanStateView$ScanState;

.field public static final synthetic c:[Lcom/vega/recorder/scan/ScanStateView$ScanState;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/recorder/scan/ScanStateView$ScanState;

    const-string v0, "NORMAL"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/recorder/scan/ScanStateView$ScanState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/recorder/scan/ScanStateView$ScanState;->a:Lcom/vega/recorder/scan/ScanStateView$ScanState;

    new-instance v2, Lcom/vega/recorder/scan/ScanStateView$ScanState;

    const-string v0, "ERROR"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/recorder/scan/ScanStateView$ScanState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/recorder/scan/ScanStateView$ScanState;->b:Lcom/vega/recorder/scan/ScanStateView$ScanState;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/recorder/scan/ScanStateView$ScanState;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;->c:[Lcom/vega/recorder/scan/ScanStateView$ScanState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/scan/ScanStateView$ScanState;
    .locals 1

    const-class v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/scan/ScanStateView$ScanState;
    .locals 1

    sget-object v0, Lcom/vega/recorder/scan/ScanStateView$ScanState;->c:[Lcom/vega/recorder/scan/ScanStateView$ScanState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/scan/ScanStateView$ScanState;

    return-object v0
.end method
