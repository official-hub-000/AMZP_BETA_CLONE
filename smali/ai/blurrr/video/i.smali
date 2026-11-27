.class public final Lai/blurrr/video/i;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field public final a:Lai/blurrr/video/p;


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/i;->a:Lai/blurrr/video/p;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lai/blurrr/video/album/h0;

    iget-object p0, p0, Lai/blurrr/video/i;->a:Lai/blurrr/video/p;

    iget-object p0, p0, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-direct {v0, p0}, Lai/blurrr/video/album/h0;-><init>(Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V

    return-object v0
.end method
