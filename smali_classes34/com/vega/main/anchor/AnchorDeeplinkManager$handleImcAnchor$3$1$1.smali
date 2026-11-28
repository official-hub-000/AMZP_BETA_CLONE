.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.main.anchor.AnchorDeeplinkManager$handleImcAnchor$3$1$1"
    f = "AnchorDeeplinkManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Dialog;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Landroid/content/Intent;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/lemon/lv/config/AnchorInfoEntry;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Dialog;",
            "Ljava/lang/String;",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/config/AnchorInfoEntry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->q:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->t:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->u:Landroid/content/Intent;

    iput-object p6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->w:Lcom/lemon/lv/config/AnchorInfoEntry;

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

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->q:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->t:Landroid/app/Activity;

    iget-object v5, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->u:Landroid/content/Intent;

    iget-object v6, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->w:Lcom/lemon/lv/config/AnchorInfoEntry;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;-><init>(Landroid/app/Dialog;Ljava/lang/String;Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/lemon/lv/config/AnchorInfoEntry;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->q:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->u:Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->v:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->h(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v0, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;

    invoke-interface {v0}, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->w:Lcom/lemon/lv/config/AnchorInfoEntry;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->t:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->u:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v4}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->g(Landroid/content/Context;Lcom/lemon/lv/config/AnchorInfoEntry;Landroid/os/Bundle;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->s:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->t:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->u:Landroid/content/Intent;

    const-string v1, ""

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$handleImcAnchor$3$1$1;->v:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->h(Lcom/vega/main/anchor/AnchorDeeplinkManager;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
