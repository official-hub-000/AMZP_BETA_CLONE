.class public Lcom/bytedance/sdk/ttadn/vd$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/vd;->onDetachedFromWindow(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bytedance/sdk/ttadn/vd;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/vd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/vd$e;->b:Lcom/bytedance/sdk/ttadn/vd;

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/vd$e;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/vd$e;->b:Lcom/bytedance/sdk/ttadn/vd;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/vd$e;->b:Lcom/bytedance/sdk/ttadn/vd;

    iget-object v1, v0, Lcom/bytedance/sdk/ttadn/vd;->a:Lcom/bytedance/sdk/ttadn/api/nativeAd/TtlinkNativeAdInteractionListener;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/vd$e;->a:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/ttadn/api/TtlinkadnAdListener;->onDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    return-void
.end method
