.class public Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;

.field public final b:Landroidx/core/view/GestureDetectorCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;

    new-instance v1, Landroidx/core/view/GestureDetectorCompat;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$1;

    invoke-direct {v0, p2, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;)V

    invoke-direct {v1, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;->b:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;->b:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener;->a:Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/RecyclerItemClickListener$OnItemClickListener;->b(ILandroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
