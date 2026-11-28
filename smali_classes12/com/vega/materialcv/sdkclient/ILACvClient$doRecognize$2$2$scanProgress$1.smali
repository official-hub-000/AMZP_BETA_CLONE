.class public final Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;
.super Lcom/bytedance/ilasdk/ScanProgress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/materialcv/sdkclient/ILACvClient;->c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/ilasdk/jni/TagType;


# direct methods
.method public constructor <init>(Lcom/bytedance/ilasdk/jni/TagType;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;->b:Lcom/bytedance/ilasdk/jni/TagType;

    invoke-direct {p0}, Lcom/bytedance/ilasdk/ScanProgress;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIILcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/ScanResult;ZZ)V
    .locals 7

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/TagVector;->size()I

    :cond_0
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p5, :cond_3

    iget-object v4, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;->a:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;->b:Lcom/bytedance/ilasdk/jni/TagType;

    invoke-virtual {p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_name_()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    goto :goto_0

    :cond_2
    invoke-virtual {p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/TagVector;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
