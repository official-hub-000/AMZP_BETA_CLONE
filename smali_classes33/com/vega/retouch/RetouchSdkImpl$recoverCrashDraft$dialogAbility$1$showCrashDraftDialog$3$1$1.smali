.class public final Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/modle/SaveDraftHelper;


# instance fields
.field public final synthetic a:Lcom/vega/retouch/RetouchSdkImpl;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1$1;->a:Lcom/vega/retouch/RetouchSdkImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1$1;->a:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, v0, Lcom/vega/retouch/RetouchSdkImpl;->a:Lcom/vega/retouch/RetouchDraftHelper;

    invoke-interface {v0}, Lcom/vega/retouch/RetouchDraftHelper;->a()Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
