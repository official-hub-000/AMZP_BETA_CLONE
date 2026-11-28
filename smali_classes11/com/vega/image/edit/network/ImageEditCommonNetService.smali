.class public final Lcom/vega/image/edit/network/ImageEditCommonNetService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/network/ImageEditCommonNetService;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/network/ImageEditCommonNetService;

    invoke-direct {v0}, Lcom/vega/image/edit/network/ImageEditCommonNetService;-><init>()V

    sput-object v0, Lcom/vega/image/edit/network/ImageEditCommonNetService;->a:Lcom/vega/image/edit/network/ImageEditCommonNetService;

    sget-object v0, Lcom/vega/image/edit/network/ImageEditCommonNetService$apiService$2;->e:Lcom/vega/image/edit/network/ImageEditCommonNetService$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/network/ImageEditCommonNetService;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p5

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    instance-of v0, v3, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;

    iget v2, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->u:I

    :goto_0
    iget-object v7, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v10, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, Lcom/vega/image/edit/network/data/ImageTranslateResult;

    const/4 v9, 0x0

    const-string v12, "-1"

    const-string v13, "timeout"

    const/4 v15, 0x0

    const/16 v16, 0xca

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v17, v9

    invoke-direct/range {v7 .. v17}, Lcom/vega/image/edit/network/data/ImageTranslateResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v10, v0}, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;->u:I

    move-wide/from16 v3, p1

    invoke-static {v2, v3, v4, v1, v6}, Lcom/vega/image/edit/utils/KotlinExKt;->c(Lkotlinx/coroutines/CoroutineDispatcher;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/image/edit/network/ImageEditCommonNetService$fetchTranslation$1;-><init>(Lcom/vega/image/edit/network/ImageEditCommonNetService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
