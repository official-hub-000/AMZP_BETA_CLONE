.class public final synthetic LX/1BU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BU;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1BU;->a:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
