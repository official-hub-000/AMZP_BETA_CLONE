.class public final Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;II)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iput p3, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    iput p4, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v1, v0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v4, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v0, v4, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->h:Ljava/lang/Long;

    iget-object v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    const/4 v0, 0x0

    iput v0, v1, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->i:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$1$1;

    iget-object v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->d:I

    invoke-direct {v8, v1, v0, v7}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$1$1;-><init>(Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget v1, v2, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->i:I

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    const-string v0, "cannot find size viewHolder"

    invoke-virtual {v2, v0}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$1$2;

    iget-object v2, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget v1, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->c:I

    iget v0, p0, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$invokeSuspend$$inlined$doOnPreDraw$1;->d:I

    invoke-direct {v8, v2, v1, v0, v7}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler$selectSize$2$1$2;-><init>(Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;IILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1
.end method
