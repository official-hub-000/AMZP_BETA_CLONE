.class public final Lcom/lemon/editexport/report/CoverReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportTimeReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v5

    const-string v4, "album"

    const-string v3, "video"

    if-nez v5, :cond_4

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->q:Lcom/vega/operation/bean/CoverInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/operation/bean/CoverInfo;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->c:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "cover_source"

    invoke-virtual {p2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getRetouchCover()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/draft/data/template/cover/Cover$Type;->d:Lcom/vega/draft/data/template/cover/Cover$Type;

    if-ne v1, v0, :cond_3

    move-object v4, v3

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_0

    :cond_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RetouchCover;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RetouchCoverModuleJNI;->RetouchCover_getImagePath(JLcom/vega/middlebridge/swig/RetouchCover;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method
