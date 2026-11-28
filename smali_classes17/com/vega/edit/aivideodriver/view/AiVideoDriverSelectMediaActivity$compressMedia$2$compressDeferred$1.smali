.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aivideodriver.view.AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1"
    f = "AiVideoDriverSelectMediaActivity.kt"
    i = {}
    l = {
        0x25c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

.field public final synthetic x:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;IILcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/ui/dialog/LvProgressDialog;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;II",
            "Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->s:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->t:Ljava/util/List;

    iput p3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->u:I

    iput p4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->v:I

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->w:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iput-object p6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    iput p7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->y:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->s:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->t:Ljava/util/List;

    iget v3, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->u:I

    iget v4, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->v:I

    iget-object v5, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->w:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iget-object v6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    iget v7, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->y:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;-><init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Ljava/util/List;IILcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/ui/dialog/LvProgressDialog;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->s:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v14, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->t:Ljava/util/List;

    iget v9, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->u:I

    iget v11, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->v:I

    iget-object v7, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->w:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iget-object v6, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    iget v5, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->y:I

    iput-object v14, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->q:Ljava/lang/Object;

    iput v4, v2, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1;->r:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v4, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v0, Lcom/vega/util/BoostScene;->d:Lcom/vega/util/BoostScene;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    invoke-virtual {v7}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->a()I

    move-result v12

    new-instance v13, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1$1$1;

    invoke-direct {v13, v5, v8, v6}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1$1$1;-><init>(ILcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/vega/ui/dialog/LvProgressDialog;)V

    new-instance v5, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1$1$2;

    invoke-direct {v5, v3}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$2$compressDeferred$1$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$3;

    invoke-direct {v0, v13, v7, v14}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;)V

    new-instance v4, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$4;

    move v10, v9

    invoke-direct/range {v4 .. v14}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$compressMedia$4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/Iterator;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;IIIILkotlin/jvm/functions/Function1;Ljava/util/List;)V

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v21}, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->r1(Lcom/vega/gallery/local/MediaData;IIIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
