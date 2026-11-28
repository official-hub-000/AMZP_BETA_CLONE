.class public final Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker$doCheck$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;->e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker$doCheck$2;->e:Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker$doCheck$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker$doCheck$2;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v1, -0x2

    const/16 v0, 0xe

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker$doCheck$2;->e:Lcom/vega/subscription/biz/checker/VoiceCloneDefaultChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v4
.end method
