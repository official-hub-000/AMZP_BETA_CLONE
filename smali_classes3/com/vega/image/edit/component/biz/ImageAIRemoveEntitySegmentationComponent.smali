.class public final Lcom/vega/image/edit/component/biz/ImageAIRemoveEntitySegmentationComponent;
.super Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    const-string v0, "ImageAIRemoveEntitySegmentation"

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageAIRemoveEntitySegmentationComponent;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageAIRemoveEntitySegmentationComponent;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final T7(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "ai_remove_panel"

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->L8(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageAIRemoveEntitySegmentation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
