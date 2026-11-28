.class public final Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2;->e:Lcom/vega/ui/LoadingDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;

    iget-object v0, p0, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2;->e:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v5, v0, v3, v1}, Lcom/vega/localdraft/open/interceptor/ad/AdTextCheckInterceptor$intercept$result$1$2$1;-><init>(Lcom/vega/ui/LoadingDialog;Lkotlin/coroutines/Continuation;Z)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
