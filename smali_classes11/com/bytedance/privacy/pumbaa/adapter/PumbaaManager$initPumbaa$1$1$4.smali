.class public final Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->initPumbaa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $ruleEngineConfig:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;->$ruleEngineConfig:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;
    .locals 4

    new-instance v3, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;->$ruleEngineConfig:Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;-><init>(Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineConfig;Lcom/google/gson/JsonObject;I)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager$initPumbaa$1$1$4;->invoke()Lcom/bytedance/pumbaa/ruler/adapter/api/RuleEngineSettings;

    move-result-object v0

    return-object v0
.end method
