.class public final synthetic LX/3EO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/SelectTouchListener;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EO;->a:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iput-object p2, p0, LX/3EO;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3EO;->a:Lcom/vega/libsticker/keywords/view/SelectTouchListener;

    iget-object v2, p0, LX/3EO;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->u:Z

    iget v1, v3, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->s:F

    iget v0, v3, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->t:F

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/libsticker/keywords/view/SelectTouchListener;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
