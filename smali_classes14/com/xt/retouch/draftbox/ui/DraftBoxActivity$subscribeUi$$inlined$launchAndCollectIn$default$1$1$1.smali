.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/xt/retouch/aitask/api/data/AigcTemplateEvent;

    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AigcTemplateEvent$DraftBoxAnimEvent;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity$subscribeUi$$inlined$launchAndCollectIn$default$1$1$1;->b:Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;

    iget-object v3, v0, Lcom/xt/retouch/draftbox/ui/DraftBoxActivity;->x:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    const/4 v6, 0x0

    if-nez v3, :cond_2

    const-string v0, "draftBoxItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    move v4, v5

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iget-object v0, v1, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v0, v0, Lcom/xt/retouch/draftbox/api/Draft;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    move v5, v2

    :cond_3
    if-eqz v5, :cond_4

    move-object v6, v1

    :cond_4
    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftBoxItemAdapter"

    const-string v0, "refresh draft id:null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move v0, v5

    goto :goto_2

    :cond_7
    const/4 v4, -0x1

    goto :goto_3
.end method
