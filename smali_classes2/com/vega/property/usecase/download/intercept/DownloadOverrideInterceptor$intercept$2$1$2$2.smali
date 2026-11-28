.class public final Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v0, v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cancel"

    invoke-static {v0, v4}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$2;->g:Ljava/util/List;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
