.class public final synthetic LX/0ru;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ru;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iput-object p2, p0, LX/0ru;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v4, p0, LX/0ru;->a:Lcom/lemon/vega/ug/share/UgSharePanelDialog;

    iget-object v3, p0, LX/0ru;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->v:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v5, v7, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->v:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->i:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/core/data/ShareTypeExtraConfig;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, "share"

    invoke-virtual {v4, v0}, Lcom/lemon/vega/ug/share/UgSharePanelDialog;->b(Ljava/lang/String;)V

    :cond_2
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;

    invoke-direct {v8, v4, v1, v3, v7}, Lcom/lemon/vega/ug/share/UgSharePanelDialog$onItemClick$1;-><init>(Lcom/lemon/vega/ug/share/UgSharePanelDialog;Lcom/vega/core/data/ShareTypeExtraConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    move-object v1, v7

    goto :goto_0
.end method
