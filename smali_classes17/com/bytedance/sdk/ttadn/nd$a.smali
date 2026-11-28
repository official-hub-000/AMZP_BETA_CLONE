.class public Lcom/bytedance/sdk/ttadn/nd$a;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/nd;->a(Ljava/lang/String;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/bytedance/sdk/ttadn/p0;

.field public final synthetic d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;

.field public final synthetic e:Lcom/bytedance/sdk/ttadn/td;

.field public final synthetic f:Lcom/bytedance/sdk/ttadn/nd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/nd;Ljava/lang/String;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;Lcom/bytedance/sdk/ttadn/td;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/nd$a;->f:Lcom/bytedance/sdk/ttadn/nd;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/nd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iput-object p4, p0, Lcom/bytedance/sdk/ttadn/nd$a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;

    iput-object p5, p0, Lcom/bytedance/sdk/ttadn/nd$a;->e:Lcom/bytedance/sdk/ttadn/td;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/nd$a;->c:Lcom/bytedance/sdk/ttadn/p0;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/nd$a;->d:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeRequest;->nativeNetExtParams:Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/nd$a;->e:Lcom/bytedance/sdk/ttadn/td;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/ic;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/p0;Lcom/bytedance/sdk/ttadn/core/model/NetExtParams;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;)V

    return-void
.end method
