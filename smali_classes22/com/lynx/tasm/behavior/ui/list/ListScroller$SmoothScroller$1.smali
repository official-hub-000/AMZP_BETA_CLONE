.class public Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller$1;
.super Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$SimpleOnItemTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller$1;->this$0:Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListScroller$SmoothScroller;->mWorking:Z

    return v0
.end method
