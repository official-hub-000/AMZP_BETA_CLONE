.class public final synthetic LX/0LZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/timeline/TimeLineScrollLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LZ;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0LZ;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v1, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->f:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->w:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->x:LX/0Lf;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
