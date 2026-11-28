.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->f:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iput-object p3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->f:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v1, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->h(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->f:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v2, v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2$1;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
