.class public final Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/RetouchSdk$DialogAbility;


# instance fields
.field public final synthetic a:Lcom/vega/retouch/RetouchSdkImpl;

.field public final synthetic b:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/main/BaseMainActivity$cutSameController$2$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->a:Lcom/vega/retouch/RetouchSdkImpl;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->b:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->a:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, v0, Lcom/vega/retouch/RetouchSdkImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->b:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    new-instance v1, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$1;

    invoke-direct {v1, v4}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$2;

    invoke-direct {v0, v5}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    sget-object v7, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->a:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1;->b:Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;

    invoke-direct/range {v0 .. v6}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/retouchapi/RetouchSdkApi$RetouchDialogAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
