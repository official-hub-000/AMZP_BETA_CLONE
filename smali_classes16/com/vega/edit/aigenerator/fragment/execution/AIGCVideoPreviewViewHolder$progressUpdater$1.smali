.class public final Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->i0()V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder$progressUpdater$1;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;

    iget-object v2, v0, Lcom/vega/edit/aigenerator/fragment/execution/AIGCVideoPreviewViewHolder;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
