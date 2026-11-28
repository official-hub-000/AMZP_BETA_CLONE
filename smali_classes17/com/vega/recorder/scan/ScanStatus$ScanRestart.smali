.class public final Lcom/vega/recorder/scan/ScanStatus$ScanRestart;
.super Lcom/vega/recorder/scan/ScanStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/scan/ScanStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScanRestart"
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/scan/ScanStatus$ScanRestart;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;

    invoke-direct {v0}, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;-><init>()V

    sput-object v0, Lcom/vega/recorder/scan/ScanStatus$ScanRestart;->a:Lcom/vega/recorder/scan/ScanStatus$ScanRestart;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/scan/ScanStatus;-><init>()V

    return-void
.end method
