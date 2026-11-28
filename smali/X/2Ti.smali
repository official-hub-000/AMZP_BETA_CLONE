.class public final synthetic LX/2Ti;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ti;->a:Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/2Ti;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
