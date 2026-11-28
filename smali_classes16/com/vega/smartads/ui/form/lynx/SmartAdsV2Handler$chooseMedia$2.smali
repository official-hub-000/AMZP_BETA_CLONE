.class public final Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;->chooseMedia(Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lorg/json/JSONArray;

.field public final synthetic h:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;Landroidx/fragment/app/FragmentActivity;Lorg/json/JSONArray;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->e:Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;

    iput-object p2, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->g:Lorg/json/JSONArray;

    iput-object p4, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->h:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->e:Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;

    iget-object v3, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->g:Lorg/json/JSONArray;

    iget-object v4, p0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$chooseMedia$2;->h:Lcom/lynx/react/bridge/Callback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler$handleMediaResult$1;-><init>(Landroid/content/Intent;Lorg/json/JSONArray;Landroidx/fragment/app/FragmentActivity;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
