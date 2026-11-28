.class public abstract Lcom/vega/feedx/base/bean/BaseRequestData;
.super Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

# interfaces
.implements Lcom/vega/feedx/bean/ISourceKeyProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;-><init>(I)V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    return-void
.end method
