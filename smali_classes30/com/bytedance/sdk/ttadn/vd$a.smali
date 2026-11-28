.class public Lcom/bytedance/sdk/ttadn/vd$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/vd;->b(Landroid/view/View;Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/vd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/vd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/vd$a;->a:Lcom/bytedance/sdk/ttadn/vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/vd$a;->a:Lcom/bytedance/sdk/ttadn/vd;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/vd$a;->a:Lcom/bytedance/sdk/ttadn/vd;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    invoke-interface {v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onAdClicked()V

    :cond_0
    return-void
.end method
