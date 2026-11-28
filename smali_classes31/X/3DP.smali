.class public final synthetic LX/3DP;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/MultiTrackLayout;

.field public final synthetic b:Lcom/vega/edit/video/view/ItemTrackLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DP;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iput-object p2, p0, LX/3DP;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3DP;->a:Lcom/vega/edit/video/view/MultiTrackLayout;

    iget-object v0, p0, LX/3DP;->b:Lcom/vega/edit/video/view/ItemTrackLayout;

    invoke-static {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->e(Lcom/vega/edit/video/view/MultiTrackLayout;Lcom/vega/edit/video/view/ItemTrackLayout;)V

    return-void
.end method
