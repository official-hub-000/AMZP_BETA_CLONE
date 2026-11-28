.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/text/api/ITextFunctionReport;Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Landroid/graphics/RectF;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$updatePictureAfterUR$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$updatePictureAfterUR$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->u4()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->s4()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x6(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$updatePictureAfterUR$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$updatePictureAfterUR$1;-><init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->u4()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->s4()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment$urBarObserver$1;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainFragment;->l4()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->x6(Landroid/content/Context;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
