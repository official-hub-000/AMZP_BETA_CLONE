.class public Lcom/ss/ttm/player/VendorQTI;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static debugEffect(Landroid/media/MediaFormat;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "vendor.qti-ext-vpp-demo.process-percent"

    const/16 v0, 0x32

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method public static enableLowLatency(Landroid/media/MediaFormat;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "vendor.qti-ext-dec-low-latency.enable"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method public static setupVpp(Landroid/media/MediaFormat;I)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v1, "vendor.qti-ext-vpp.mode"

    const-string v0, "HQV_MODE_MANUAL"

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x32

    const-string v5, "vendor.qti-ext-vpp-aie.ltm-ace-str"

    const-string v4, "vendor.qti-ext-vpp-aie.ltm-sat-offset"

    const-string v3, "vendor.qti-ext-vpp-aie.ltm-sat-gain"

    const-string v2, "vendor.qti-ext-vpp-cade.cade-level"

    const/16 v1, 0x14

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    return-void

    :cond_1
    const/16 v0, 0x14

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x41

    invoke-virtual {p0, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x3c

    invoke-virtual {p0, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xf

    invoke-virtual {p0, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x46

    invoke-virtual {p0, v3, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v4, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_1
    const-string v0, "vendor.qti-ext-vpp-aie.ltm-ace-brightness-low"

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "vendor.qti-ext-vpp-aie.ltm-ace-brightness-high"

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method
