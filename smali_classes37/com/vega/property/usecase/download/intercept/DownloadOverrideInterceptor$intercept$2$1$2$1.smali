.class public final Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/property/usecase/download/DownloadParams;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/property/usecase/download/DownloadParams;",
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

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->g:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->h:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->i:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object p6, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p7, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->k:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->k:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->g:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->i:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->f:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/property/usecase/download/DownloadParams;->b:Ljava/util/Map;

    sget-object v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2$1;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    iget-object v1, v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "replace"

    invoke-static {v1, v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
