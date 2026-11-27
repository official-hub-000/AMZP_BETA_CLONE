.class public final Lai/blurrr/video/home/w;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeFragment;

.field public final synthetic u:Lw2/c;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeFragment;Lw2/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/home/w;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/w;->t:Lai/blurrr/video/home/HomeFragment;

    iput-object p2, p0, Lai/blurrr/video/home/w;->u:Lw2/c;

    return-void
.end method

.method public constructor <init>(Lw2/c;Lai/blurrr/video/home/HomeFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lai/blurrr/video/home/w;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/home/w;->u:Lw2/c;

    iput-object p2, p0, Lai/blurrr/video/home/w;->t:Lai/blurrr/video/home/HomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lai/blurrr/video/home/w;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/home/w;->u:Lw2/c;

    iget-object p0, p0, Lai/blurrr/video/home/w;->t:Lai/blurrr/video/home/HomeFragment;

    const-string v5, "newConfig"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lai/blurrr/video/home/dialog/j;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object p0

    check-cast v4, Lw2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "share"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v5, Lai/blurrr/video/home/Q;

    invoke-direct {v5, v4, p0, p1, v3}, Lai/blurrr/video/home/Q;-><init>(Lw2/a;Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v5, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :pswitch_0
    move-object v10, p1

    check-cast v10, Lai/blurrr/video/home/dialog/j;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lw2/b;

    iget-object v8, v4, Lw2/b;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    sget-object p1, Lai/blurrr/video/home/HomeFragment;->F:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/home/HomeFragment;->p()Lai/blurrr/video/home/HomeViewModel;

    move-result-object v7

    iget-object v9, v4, Lw2/b;->b:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "projectType"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v7, Lai/blurrr/video/home/HomeViewModel;->y:Lca/l0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v6, Lai/blurrr/video/home/Y;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lai/blurrr/video/home/Y;-><init>(Lai/blurrr/video/home/HomeViewModel;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3, v3, v6, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    move-result-object p0

    iput-object p0, v7, Lai/blurrr/video/home/HomeViewModel;->y:Lca/l0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
