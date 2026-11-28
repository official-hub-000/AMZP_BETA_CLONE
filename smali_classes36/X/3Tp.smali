.class public final synthetic LX/3Tp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/CenterSpeedLayoutManager;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/CenterSpeedLayoutManager;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Tp;->a:Lcom/vega/ui/CenterSpeedLayoutManager;

    const/4 v0, 0x1

    iput v0, p0, LX/3Tp;->b:I

    iput-object p2, p0, LX/3Tp;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Tp;->a:Lcom/vega/ui/CenterSpeedLayoutManager;

    iget v2, p0, LX/3Tp;->b:I

    iget-object v1, p0, LX/3Tp;->c:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/LinearSmoothScroller;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
