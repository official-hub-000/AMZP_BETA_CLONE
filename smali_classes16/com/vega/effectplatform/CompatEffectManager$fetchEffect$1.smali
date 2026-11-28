.class public final Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.CompatEffectManager"
    f = "CompatEffectManager.kt"
    i = {}
    l = {
        0x7e
    }
    m = "fetchEffect"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/effectplatform/CompatEffectManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/CompatEffectManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/CompatEffectManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->r:Lcom/vega/effectplatform/CompatEffectManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->s:I

    iget-object v1, p0, Lcom/vega/effectplatform/CompatEffectManager$fetchEffect$1;->r:Lcom/vega/effectplatform/CompatEffectManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/effectplatform/CompatEffectManager;->c(Ljava/lang/String;Lcom/vega/libeffect/di/EffectServiceImpl$checkIfUpdated$fetchEffect$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
