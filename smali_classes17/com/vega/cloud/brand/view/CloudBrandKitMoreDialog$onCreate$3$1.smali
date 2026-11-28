.class public final Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v2, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    invoke-direct {v2, v0}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1$1;-><init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    iget-object v0, v2, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->i:Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;

    iget v1, v0, Lcom/vega/cloud/brand/view/CloudBrandFileItemViewData;->a:I

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1$2;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1;->e:Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;

    invoke-direct {v4, v0, v2}, Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog$onCreate$3$1$2;-><init>(Lcom/vega/cloud/brand/view/CloudBrandKitMoreDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
