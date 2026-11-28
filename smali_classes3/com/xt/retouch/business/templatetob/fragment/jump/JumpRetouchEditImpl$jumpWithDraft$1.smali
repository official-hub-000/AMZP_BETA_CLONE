.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->h(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;I)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.templatetob.fragment.jump.JumpRetouchEditImpl$jumpWithDraft$1"
    f = "JumpRetouchEditImpl.kt"
    i = {}
    l = {
        0x159,
        0x161
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic u:I

.field public final synthetic v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->t:Landroidx/appcompat/app/AppCompatActivity;

    iput p4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->u:I

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->t:Landroidx/appcompat/app/AppCompatActivity;

    iget v4, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->u:I

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;ILcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->q:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v15, :cond_5

    if-ne v3, v2, :cond_8

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v11, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->s:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->t:Landroidx/appcompat/app/AppCompatActivity;

    iget v6, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->u:I

    iput v15, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v5, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v8}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->e()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v9

    new-instance v14, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v21, v5

    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    invoke-direct/range {v16 .. v21}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$saveDraft$2$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;ILandroidx/appcompat/app/AppCompatActivity;Lkotlin/coroutines/SafeContinuation;)V

    const/16 v12, 0x190

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-interface/range {v9 .. v17}, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;->saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v11, v1, :cond_6

    return-object v1

    :cond_4
    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v3}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v4}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    invoke-interface {v4, v3, v11}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-virtual {v4, v3, v6}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v8, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v8, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1$1;

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    iget-object v10, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->r:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->q:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl$jumpWithDraft$1;->v:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;

    invoke-interface {v0, v10}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;->e(Z)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
