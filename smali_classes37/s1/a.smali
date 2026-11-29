.class public final synthetic Ls1/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic t:Lai/blurrr/video/editor/text/view/FontListView;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lai/blurrr/video/editor/text/view/FontListView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->n:Ljava/util/List;

    iput-object p2, p0, Ls1/a;->t:Lai/blurrr/video/editor/text/view/FontListView;

    iput-boolean p3, p0, Ls1/a;->u:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget v0, Lai/blurrr/video/editor/text/view/FontListView;->u:I

    iget-object v0, p0, Ls1/a;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1/a;

    iget-boolean v2, v2, Lr1/a;->g:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Ls1/a;->t:Lai/blurrr/video/editor/text/view/FontListView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.pinguo.blurrr.uiwidgetModule.CenterLayoutManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;

    iget-boolean p0, p0, Ls1/a;->u:Z

    if-eqz p0, :cond_3

    const/high16 p0, 0x41200000    # 10.0f

    goto :goto_3

    :cond_3
    const/high16 p0, 0x42480000    # 50.0f

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, p0}, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;->a(Landroid/content/Context;IF)V

    :cond_4
    return-void
.end method
