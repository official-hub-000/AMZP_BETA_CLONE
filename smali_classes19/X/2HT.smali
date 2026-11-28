.class public final synthetic LX/2HT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public final synthetic c:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HT;->a:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, LX/2HT;->b:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object p3, p0, LX/2HT;->c:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/2HT;->a:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, LX/2HT;->b:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v2, p0, LX/2HT;->c:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method
