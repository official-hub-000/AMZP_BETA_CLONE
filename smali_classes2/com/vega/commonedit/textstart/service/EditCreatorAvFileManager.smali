.class public final Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->a:Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "edit_creator"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$saveCoverWithoutSurface$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$saveCoverWithoutSurface$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;

    iget v2, v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$2;-><init>(Lcom/vega/commonedit/textstart/service/draftbuilder/EditBuildDraftResult;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager$clearFiles$1;-><init>(Lcom/vega/commonedit/textstart/service/EditCreatorAvFileManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
