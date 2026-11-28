.class public final Lcom/vega/recorder/scan/ScanStatus$Scanning;
.super Lcom/vega/recorder/scan/ScanStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/scan/ScanStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scanning"
.end annotation


# static fields
.field public static final a:Lcom/vega/recorder/scan/ScanStatus$Scanning;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/scan/ScanStatus$Scanning;

    invoke-direct {v0}, Lcom/vega/recorder/scan/ScanStatus$Scanning;-><init>()V

    sput-object v0, Lcom/vega/recorder/scan/ScanStatus$Scanning;->a:Lcom/vega/recorder/scan/ScanStatus$Scanning;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/scan/ScanStatus;-><init>()V

    return-void
.end method
