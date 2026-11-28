.class public Lcom/bytedance/apm/trace/fps/FpsTracer$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/trace/fps/FpsTracer;->startRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/bytedance/apm/trace/fps/FpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/FpsTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->start()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/FpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->stop()V

    goto :goto_0
.end method
