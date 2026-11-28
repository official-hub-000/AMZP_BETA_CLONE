.class public abstract Lcom/vega/feedx/base/bean/BaseItemRequestData;
.super Lcom/vega/feedx/base/bean/BaseRequestData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/bean/BaseRequestData;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()Lcom/vega/feedx/bean/BaseItem;
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/base/bean/BaseItemRequestData;->c()Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
