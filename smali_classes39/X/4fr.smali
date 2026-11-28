.class public final synthetic LX/4fr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fr;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iput p2, p0, LX/4fr;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4fr;->a:Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;

    iget v0, p0, LX/4fr;->b:F

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;->b(Lcom/bytedance/sdk/ttadn/apiImpl/feed/NativeCarouselMediaView;F)V

    return-void
.end method
