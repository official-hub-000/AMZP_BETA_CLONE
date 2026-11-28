.class public final Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/model/IFrameRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/video/VideoTrackHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/MultiTrackLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/video/VideoTrackHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/video/VideoTrackHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/video/view/MultiTrackLayout;->w(I)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;->a:Lcom/vega/commonedit/video/VideoTrackHolder;

    iget-object v0, v0, Lcom/vega/commonedit/video/VideoTrackHolder;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->getMyScrollX()I

    move-result v0

    return v0
.end method
