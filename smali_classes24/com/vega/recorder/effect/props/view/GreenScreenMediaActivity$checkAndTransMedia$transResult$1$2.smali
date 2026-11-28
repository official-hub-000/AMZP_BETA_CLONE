.class public final Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->B1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;->e:Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;->f:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2$1;

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;->f:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;

    invoke-direct {v5, v0, v4}, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2$1;-><init>(Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$checkAndTransMedia$transResult$1$2;->e:Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
