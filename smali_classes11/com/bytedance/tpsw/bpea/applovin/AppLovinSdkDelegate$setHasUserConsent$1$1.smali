.class public final Lcom/bytedance/tpsw/bpea/applovin/AppLovinSdkDelegate$setHasUserConsent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/tpsw/core/SDKCallResult<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/bytedance/tpsw/core/SDKCallResult;->d:Lcom/bytedance/tpsw/core/SDKCallResult$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/tpsw/core/SDKCallResult$Companion;->a(Ljava/lang/Object;)Lcom/bytedance/tpsw/core/SDKCallResult;

    move-result-object v0

    return-object v0
.end method
