.class public final Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/HttpResponseCache;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/HttpResponseCache;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/Set;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->e:Landroid/net/Uri;

    iput-object p1, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->h:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/forest/model/HttpResponseCache;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/forest/model/HttpResponseCache;->b:Ljava/lang/String;

    sget-object v5, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v6, "ResponseCacheManager"

    const-string v7, "traverseAndFetchCacheIf"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v10, 0x18

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const-string v3, "ResponseCacheManager"

    const-string v7, "hash cache key is blank"

    const/4 v11, 0x0

    const/16 v16, 0x1eee

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v17}, Lcom/bytedance/forest/ResourceReporter;->onException$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Ljava/lang/String;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZLcom/bytedance/forest/model/meta/Meta;Lcom/bytedance/forest/model/provider/DataProvider;Lorg/json/JSONObject;IILjava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/forest/model/HttpResponseCache;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->e:Landroid/net/Uri;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, v1, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/bytedance/forest/utils/ResponseCacheManager$traverseAndFetchCacheIf$traverseUrl$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v6, "ResponseCacheManager"

    const-string v7, "traverseAndFetchCacheIf"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hit cache key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v4

    invoke-static/range {v5 .. v10}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
