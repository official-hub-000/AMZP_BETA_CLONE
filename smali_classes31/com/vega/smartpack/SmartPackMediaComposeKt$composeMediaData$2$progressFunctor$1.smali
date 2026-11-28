.class public final Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$progressFunctor$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/SmartPackMediaComposeKt;->a(Ljava/util/List;ZZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$progressFunctor$1;->b:Ljava/util/List;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(D)V
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$progressFunctor$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$progressFunctor$1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    :cond_1
    return-void
.end method
