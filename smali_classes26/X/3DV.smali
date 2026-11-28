.class public final synthetic LX/3DV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackTouchHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DV;->a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3DV;->a:Lcom/vega/edit/base/multitrack/TrackTouchHelper;

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackDragListener;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->l:Z

    iget-object v0, v1, Lcom/vega/edit/base/multitrack/TrackTouchHelper;->a:Lcom/vega/edit/base/multitrack/TrackDragListener;

    invoke-interface {v0}, Lcom/vega/edit/base/multitrack/TrackDragListener;->e()V

    :cond_0
    return-void
.end method
