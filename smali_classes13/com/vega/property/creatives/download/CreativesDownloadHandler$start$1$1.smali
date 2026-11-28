.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/property/creatives/download/CreativesDownloadParams;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/download/CreativesDownloadHandler;",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Lcom/vega/property/creatives/download/CreativesDownloadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->g:Lcom/vega/property/creatives/download/CreativesDownloadParams;

    iput-object p4, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v0, v1, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1$1;

    iget-object v3, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->e:Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    iget-object v4, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->f:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->g:Lcom/vega/property/creatives/download/CreativesDownloadParams;

    iget-object v7, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1$1$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;ZLcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v12, v2

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->f:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
