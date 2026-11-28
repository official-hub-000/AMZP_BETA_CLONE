.class public final Lcom/vega/config/OverseaUtilSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/OverseaLocationSdkConfig;
.implements Lcom/vega/config/OverseaSubscribeAbConfig;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/vega/config/SubscribeAbConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/config/OverseaUtilSettings$settings$2;->e:Lcom/vega/config/OverseaUtilSettings$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/config/OverseaUtilSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/OverseaRemoteUtilsSettings;

    invoke-interface {v0}, Lcom/vega/config/OverseaRemoteUtilsSettings;->getSubscribeAbConfig()Lcom/vega/config/SubscribeAbConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/config/OverseaUtilSettings;->b:Lcom/vega/config/SubscribeAbConfig;

    return-void
.end method


# virtual methods
.method public final getSubscribeAbConfig()Lcom/vega/config/SubscribeAbConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/OverseaUtilSettings;->b:Lcom/vega/config/SubscribeAbConfig;

    return-object v0
.end method

.method public final getSubscribeHomeEntranceConfig()Lcom/vega/config/SubscribeHomeEntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/config/OverseaUtilSettings;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/OverseaRemoteUtilsSettings;

    invoke-interface {v0}, Lcom/vega/config/OverseaRemoteUtilsSettings;->getSubscribeHomeEntranceConfig()Lcom/vega/config/SubscribeHomeEntranceConfig;

    move-result-object v0

    return-object v0
.end method
