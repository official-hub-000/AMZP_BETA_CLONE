.class public final synthetic LX/0b8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b8;->a:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0b8;->a:Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ui/recyclerview/scroll/RecyclerViewSmoothScroller;->f:Z

    return-void
.end method
