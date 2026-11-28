.class public final Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt$inspirationModelEntranceEnabled$2;->e:Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt$inspirationModelEntranceEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentInspirationModelEntranceSettingsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
