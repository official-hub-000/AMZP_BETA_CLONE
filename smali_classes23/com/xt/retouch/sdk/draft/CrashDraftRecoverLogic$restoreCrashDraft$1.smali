.class public final Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/xt/edit/api/modle/SaveDraftHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;Lcom/xt/retouch/draftbox/api/CrashDraft;ZI)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    iput-boolean p4, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->g:Z

    iput p5, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->h:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p3

    move-object v5, p2

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Lcom/xt/edit/api/modle/SaveDraftHelper;

    sget-object v1, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback;->d:Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback$Companion;

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->e:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object v2, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    iget-object v1, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->e:Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v3, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->g:Z

    iget v4, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$1;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$realStartRecoverDraft$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;ZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$loadDraftSnapshot$1;

    invoke-direct {v6, v2, v0, v5}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$loadDraftSnapshot$1;-><init>(Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$DraftLoadCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
