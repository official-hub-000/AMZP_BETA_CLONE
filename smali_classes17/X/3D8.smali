.class public final synthetic LX/3D8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D8;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3D8;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    iget-object v1, v2, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->u:Lcom/vega/edit/base/multitrack/HorizontallyState;

    sget-object v0, Lcom/vega/edit/base/multitrack/HorizontallyState;->a:Lcom/vega/edit/base/multitrack/HorizontallyState;

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->j()V

    goto :goto_0
.end method
