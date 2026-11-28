.class public final Lcom/vega/image/edit/canvasedit/common/MaskCutoutException$EmptyMasks;
.super Lcom/vega/image/edit/canvasedit/common/MaskCutoutException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/common/MaskCutoutException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyMasks"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MaskCutout: masks must not be empty"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/canvasedit/common/MaskCutoutException;-><init>(Ljava/lang/String;)V

    return-void
.end method
