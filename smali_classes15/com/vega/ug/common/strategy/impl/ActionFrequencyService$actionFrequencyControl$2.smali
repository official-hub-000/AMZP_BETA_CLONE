.class public final Lcom/vega/ug/common/strategy/impl/ActionFrequencyService$actionFrequencyControl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Result<",
        "+",
        "Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;


# direct methods
.method public constructor <init>(Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService$actionFrequencyControl$2;->e:Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService$actionFrequencyControl$2;->e:Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;

    :try_start_0
    iget-object v2, v0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;->a:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/strategy/net/ActionFrequencyControl;

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
