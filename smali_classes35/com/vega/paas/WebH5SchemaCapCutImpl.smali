.class public final Lcom/vega/paas/WebH5SchemaCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/h5/IFeedxH5SchemaCapCut;
.implements Lcom/vega/subscriptionapi/ISubscriptionH5SchemaCapCut;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/paas/WebH5SchemaCapCutImpl$settings$2;->e:Lcom/vega/paas/WebH5SchemaCapCutImpl$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/paas/WebH5SchemaCapCutImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/paas/WebH5SchemaCapCutImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/h5/WebH5SchemaConfig;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaConfig;->a()Lcom/vega/h5/WebH5SchemaEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/paas/WebH5SchemaCapCutImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/h5/WebH5SchemaConfig;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaConfig;->b()Lcom/vega/h5/WebH5SchemaEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/paas/WebH5SchemaCapCutImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/h5/WebH5SchemaConfig;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaConfig;->c()Lcom/vega/h5/WebH5SchemaEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
