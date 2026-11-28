.class public final Lcom/xt/edit/middleware/EditorFunctionProvider;
.super Lcom/xt/retouch/gen/PlayFunctionProvider;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

.field public final b:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Lcom/xt/retouch/applauncher/api/AppContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/gen/PlayFunctionProvider;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middleware/EditorFunctionProvider;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    iput-object p2, p0, Lcom/xt/edit/middleware/EditorFunctionProvider;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method


# virtual methods
.method public final requestPlayFunction(Ljava/lang/String;Ljava/util/HashMap;Lcom/xt/retouch/gen/PlayFunctionCallback;)Lcom/xt/retouch/gen/Job;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/gen/PlayFunctionCallback;",
            ")",
            "Lcom/xt/retouch/gen/Job;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "api"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    const-string v2, "algorithms"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    const-string v2, "conf"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v3, p0

    if-nez v2, :cond_4

    iget-object v5, v3, Lcom/xt/edit/middleware/EditorFunctionProvider;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const-string v2, "effectId"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    const-string v2, "dedup_suffix"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$job$1;-><init>(Lcom/xt/retouch/gen/PlayFunctionCallback;)V

    move-object v7, v7

    move-object v8, v11

    move-object v9, v12

    move-object v11, v0

    invoke-interface/range {v5 .. v11}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;

    invoke-direct {v0, v1}, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$1;-><init>(Lkotlinx/coroutines/Job;)V

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lcom/xt/edit/middleware/EditorFunctionProvider;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    const-string v2, "aid"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v0

    :cond_5
    iget-object v2, v3, Lcom/xt/edit/middleware/EditorFunctionProvider;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v8, "0.0.1"

    iget-object v2, v3, Lcom/xt/edit/middleware/EditorFunctionProvider;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    const-string v2, "appKey"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v0

    :cond_6
    const-string v3, "appSecret"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    :goto_1
    new-instance v14, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$2;

    invoke-direct {v14, v1}, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$2;-><init>(Lcom/xt/retouch/gen/PlayFunctionCallback;)V

    new-instance v15, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$3;

    invoke-direct {v15, v1}, Lcom/xt/edit/middleware/EditorFunctionProvider$requestPlayFunction$3;-><init>(Lcom/xt/retouch/gen/PlayFunctionCallback;)V

    const/16 v18, 0x0

    const/16 v19, 0x3000

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v19}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v18

    :cond_7
    move-object v0, v3

    goto :goto_1
.end method
