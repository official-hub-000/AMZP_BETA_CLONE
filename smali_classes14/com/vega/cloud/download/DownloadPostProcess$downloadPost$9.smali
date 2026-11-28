.class public final Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/DownloadPostProcess;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Lcom/vega/cloud/download/DownloadPostProcessCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/DownloadPostProcessCallback;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadPostProcessCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->a(I)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9;->a:Lcom/vega/cloud/download/DownloadPostProcessCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cloud/download/DownloadPostProcessCallback;->onSuccess(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9$onSuccess$1;

    invoke-direct {v3, v1}, Lcom/vega/cloud/download/DownloadPostProcess$downloadPost$9$onSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
