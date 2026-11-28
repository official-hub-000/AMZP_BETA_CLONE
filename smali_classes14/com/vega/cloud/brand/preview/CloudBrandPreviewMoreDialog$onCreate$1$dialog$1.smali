.class public final Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    invoke-direct {v2, v0}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1;->e:Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog$onCreate$1$dialog$1$2;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandPreviewMoreDialog;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
