.class public final synthetic LX/0rw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/SharePanelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/share/third/SharePanelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rw;->a:Lcom/vega/share/third/SharePanelDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/0rw;->a:Lcom/vega/share/third/SharePanelDialog;

    const-string v0, "share"

    iput-object v0, v1, Lcom/vega/share/third/SharePanelDialog;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/share/third/SharePanelDialog;->dismiss()V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1;

    invoke-direct {v5, v1, v4}, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1;-><init>(Lcom/vega/share/third/SharePanelDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
