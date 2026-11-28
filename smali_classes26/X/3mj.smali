.class public final synthetic LX/3mj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3mj;->a:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/3mj;->a:Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;

    iget-boolean v2, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->a:Z

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->c:LX/3mi;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->c:LX/3mi;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/ui/SvSubtitleCorrectAdapter$onAttachedToRecyclerView$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_0
.end method
