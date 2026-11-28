.class public final Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "QuickActionDataSourceVimo"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "video_gif_quick_action_tool.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "image_quick_action_tool.json"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/QuickActionScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadCacheData$2;-><init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/QuickActionScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$loadNetData$2;-><init>(Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;Lcom/vega/export/edit/viewmodel/QuickActionScene;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;)V
    .locals 13

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;->e:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$videoTexts$1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->b()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    const/4 v10, 0x0

    sget-object v11, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$imageTexts$1;->e:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$imageTexts$1;

    const/16 v12, 0x1f

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/export/edit/network/ExportPageQuickActionMultiResourceInfo;->a()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    sget-object v11, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$gifTexts$1;->e:Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo$logServerReturnedTexts$gifTexts$1;

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/data/QuickActionDataSourceVimo;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "server returned quick action text, video=["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], image=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], gif=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
