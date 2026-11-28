.class public Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->getAdView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$a;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$a;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/a;->mInteractionManager:Lcom/bytedance/sdk/ttadn/core/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/ttadn/core/a;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
