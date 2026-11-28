.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->a0(Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

.field public final synthetic f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;",
            "Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iput-object p2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    iput-object p3, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1$1;

    iget-object v2, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->f:Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;

    iget-object v0, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1;->g:Ljava/util/Map;

    invoke-direct {v6, v2, v1, v0, v4}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$onClick$1$1;-><init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;Lcom/vega/feedx/comment/OnCommentClickListener$OperationType;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
