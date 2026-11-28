.class public Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/core/video/nativevideo/NativeVideoTsView$f;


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

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$b;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZJJJZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl$b;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;

    iget-object v0, v0, Lcom/bytedance/sdk/ttadn/apiImpl/feed/TtlinkFeedVideoAdImpl;->videoModel:Lcom/bytedance/sdk/ttadn/je;

    iput-boolean p1, v0, Lcom/bytedance/sdk/ttadn/je;->a:Z

    iput-wide p2, v0, Lcom/bytedance/sdk/ttadn/je;->c:J

    iput-wide p4, v0, Lcom/bytedance/sdk/ttadn/je;->d:J

    iput-wide p6, v0, Lcom/bytedance/sdk/ttadn/je;->e:J

    iput-boolean p8, v0, Lcom/bytedance/sdk/ttadn/je;->b:Z

    return-void
.end method
