.class public final Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/strategy/api/IActionFrequencyService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService$actionFrequencyControl$2;

    invoke-direct {v0, p0}, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService$actionFrequencyControl$2;-><init>(Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ug/common/strategy/impl/ActionFrequencyService;->b:Lkotlin/Lazy;

    return-void
.end method
