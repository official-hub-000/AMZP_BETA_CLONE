.class public Lcom/bytedance/sdk/ttadn/td$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/td;->a(Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/td;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/td;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/td$b;->b:Lcom/bytedance/sdk/ttadn/td;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/td$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/td$b;->b:Lcom/bytedance/sdk/ttadn/td;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/td;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdLoadListener;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/td$b;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkAdnLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method
