.class public final synthetic LX/1id;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/eliminate/EliminateFragment;

.field public final synthetic b:Lcom/xt/edit/databinding/XtFragmentEliminateBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/eliminate/EliminateFragment;Lcom/xt/edit/databinding/XtFragmentEliminateBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1id;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iput-object p2, p0, LX/1id;->b:Lcom/xt/edit/databinding/XtFragmentEliminateBinding;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/1id;->a:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-object v0, p0, LX/1id;->b:Lcom/xt/edit/databinding/XtFragmentEliminateBinding;

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentEliminateBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/edit/eliminate/EliminateFragment;->l:Lcom/xt/edit/eliminate/EliminateAdapter;

    if-nez v0, :cond_0

    const-string v0, "eliminateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703ed

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    const v0, 0x7f0703ec

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    mul-int/2addr v1, v2

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    if-ge v1, v0, :cond_1

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    :goto_0
    new-instance v0, LX/0R9;

    invoke-direct {v0, v3, v1}, LX/0R9;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const v0, 0x7f0703ee

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    goto :goto_0
.end method
