.class public final Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/aieffect/service/IAsyncTaskDelegate;


# instance fields
.field public final a:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgorithmService;->a:Lcom/vega/edit/base/algorithm/AlgorithmService;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/service/DefaultAIEffectAsyncTaskDelegate;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    sget-object v3, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v4, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x180

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/algorithm/AlgorithmService;->t(Lcom/vega/edit/base/algorithm/AlgorithmService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DLjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method
