.class public final Lcom/bytedance/helios/sdk/engine/RuleEngineManager$registerCustomFunctions$2;
.super Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "parameter"

    invoke-direct {p0, v0}, Lcom/bytedance/pumbaa/ruler/base/interfaces/Func;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/rule/ParameterChecker;

    invoke-interface {v0, p1}, Lcom/bytedance/helios/api/rule/ParameterChecker;->d(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
