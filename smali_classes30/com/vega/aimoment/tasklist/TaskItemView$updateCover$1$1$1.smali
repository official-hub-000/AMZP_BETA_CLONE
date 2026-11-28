.class public final Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/aimoment/tasklist/TaskItemView;

.field public final synthetic g:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(ZLcom/vega/aimoment/tasklist/TaskItemView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->f:Lcom/vega/aimoment/tasklist/TaskItemView;

    iput-object p3, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->f:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->c:Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1$1;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->f:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$updateCover$1$1$1;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
