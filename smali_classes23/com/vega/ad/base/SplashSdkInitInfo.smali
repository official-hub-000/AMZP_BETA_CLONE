.class public final Lcom/vega/ad/base/SplashSdkInitInfo;
.super Lcom/vega/ad/base/SdkInitInfo;


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ad/base/SdkInitInfo;-><init>()V

    const/16 v0, -0x26ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/base/SdkInitInfo;->c:Ljava/lang/Integer;

    return-void
.end method
