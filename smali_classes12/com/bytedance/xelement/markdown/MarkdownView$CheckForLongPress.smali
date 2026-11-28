.class public final Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/xelement/markdown/MarkdownView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CheckForLongPress"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final synthetic c:Lcom/bytedance/xelement/markdown/MarkdownView;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownView;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->a:F

    iput p3, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->v:Z

    iget-object v2, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->r:Landroid/graphics/PointF;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->a:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-object v2, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->s:Landroid/graphics/PointF;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->a:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->b:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->a:F

    iget v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->b:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownView;->getOffsetForPosition(FF)I

    move-result v0

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownView;->n:I

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownView;->o:I

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    iput-boolean v3, v0, Lcom/bytedance/xelement/markdown/MarkdownView;->y:Z

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v1, p0, Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;->c:Lcom/bytedance/xelement/markdown/MarkdownView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/xelement/markdown/MarkdownView;->z:Lcom/bytedance/xelement/markdown/MarkdownView$CheckForLongPress;

    return-void
.end method
