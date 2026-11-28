.class public final synthetic LX/3pQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Landroid/widget/ScrollView;

.field public final synthetic b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ScrollView;Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pQ;->a:Landroid/widget/ScrollView;

    iput-object p2, p0, LX/3pQ;->b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget-object v0, p0, LX/3pQ;->a:Landroid/widget/ScrollView;

    iget-object v2, p0, LX/3pQ;->b:Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/vega/ui/widget/scroll/StreamViewAutoScroller;->b:Z

    :cond_0
    return-void
.end method
