.class public final Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$cancelFunctor$1;
.super Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/SmartPackMediaComposeKt;->a(Ljava/util/List;ZZLjava/lang/Integer;DLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$cancelFunctor$1;->a:Ljava/util/List;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/CancellationCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final doCancel()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/SmartPackMediaComposeKt$composeMediaData$2$cancelFunctor$1;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->getPath()Ljava/lang/String;

    :cond_0
    sget-boolean v0, Lcom/vega/smartpack/SmartPackMediaComposeKt;->a:Z

    return v0
.end method
