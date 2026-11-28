.class public final synthetic LX/1NJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NJ;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/1NJ;->a:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    nop

    invoke-virtual {v1}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->c4()Lcom/xt/retouch/util/ContinuityClickTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/util/ContinuityClickTool;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$handleSaveButtonOnclick$1;

    invoke-direct {v5, v1, v3}, Lcom/xt/edit/aigc/padding/AiPaddingExtKt$handleSaveButtonOnclick$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->X4()V

    goto :goto_0
.end method
