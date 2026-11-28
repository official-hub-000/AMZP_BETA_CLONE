.class public Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/bytedance/apm/trace/fps/RealFpsTracer;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$1;->b:Lcom/bytedance/apm/trace/fps/RealFpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->d()V

    goto :goto_0
.end method
