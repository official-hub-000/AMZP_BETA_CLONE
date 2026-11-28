.class public final synthetic LX/0rv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/SharePanelDialog;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/share/third/ShareItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/SharePanelDialog;Ljava/lang/String;Lcom/vega/share/third/ShareItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rv;->a:Lcom/vega/share/third/SharePanelDialog;

    iput-object p2, p0, LX/0rv;->b:Ljava/lang/String;

    iput-object p3, p0, LX/0rv;->c:Lcom/vega/share/third/ShareItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/0rv;->a:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, p0, LX/0rv;->b:Ljava/lang/String;

    iget-object v1, p0, LX/0rv;->c:Lcom/vega/share/third/ShareItemView;

    iget-object v0, v3, Lcom/vega/share/third/SharePanelDialog;->k:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/data/ShareTypeExtraConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/core/data/ShareTypeExtraConfig;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "share"

    iput-object v0, v3, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/share/third/SharePanelDialog;->dismiss()V

    :cond_1
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1;

    invoke-direct {v7, v3, v2, v1, v6}, Lcom/vega/share/third/SharePanelDialog$buildShareItemView$1$1$1;-><init>(Lcom/vega/share/third/SharePanelDialog;Ljava/lang/String;Lcom/vega/share/third/ShareItemView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
