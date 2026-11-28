.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$Companion;,
        Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/service/LocalGamePlayAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    invoke-direct {v0}, Lcom/vega/edit/service/LocalGamePlayAlgorithm;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;->a:Lcom/vega/edit/service/LocalGamePlayAlgorithm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$handle$2;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle$GamePlayLocalInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayLocalHandle;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
