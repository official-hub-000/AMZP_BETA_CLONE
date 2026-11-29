.class public final synthetic LF0/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF0/g;->n:I

    iput-object p2, p0, LF0/g;->t:Ljava/lang/Object;

    iput-object p3, p0, LF0/g;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget p1, p0, LF0/g;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LF0/g;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, LF0/g;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lai/blurrr/video/editor/D4;

    invoke-direct {v4, p1, v1, v3}, Lai/blurrr/video/editor/D4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, v1, v4, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/editor/l8;

    invoke-direct {v3, v1, p1}, Lai/blurrr/video/editor/l8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    invoke-static {v0, v1, v1, v3, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentEditorLayoutBinding;->i:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    invoke-virtual {p0, p2}, Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p1, p0, LF0/g;->t:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/main/view/LayerNavigationBar;

    iget-object p0, p0, LF0/g;->u:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1, p0, p2}, Lai/blurrr/video/editor/main/view/LayerNavigationBar;->c(Lai/blurrr/video/editor/main/view/LayerNavigationBar;Landroid/content/Context;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
