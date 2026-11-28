.class public final synthetic LX/4fq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fq;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iput p2, p0, LX/4fq;->b:F

    iput-wide p3, p0, LX/4fq;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/4fq;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iget v2, p0, LX/4fq;->b:F

    iget-wide v0, p0, LX/4fq;->c:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->c(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;FJ)V

    return-void
.end method
