.class public final Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;->c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlinx/coroutines/CoroutineScope;Landroid/app/Activity;Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->e:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->f:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->h:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->e:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->e:Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->h:Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;

    sget-object v2, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a:Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;

    new-instance v3, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancel_loading_dialog"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lcom/vega/cloud/sharedraft/utils/ResumeShareDraftHandler;->a(Lcom/vega/cloud/sharedraft/utils/HandlerSaveErrorParams;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/ShowLoadingInterceptor$intercept$loadingDialog$1;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
