.class public final synthetic LX/15E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15E;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v1, p0, LX/15E;->a:Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;

    invoke-direct {v5, p1, v1, v3}, Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment$initView$6$1$1;-><init>(Landroid/view/View;Lcom/vega/adeditor/scriptvideo/fragment/SvTopBarFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
