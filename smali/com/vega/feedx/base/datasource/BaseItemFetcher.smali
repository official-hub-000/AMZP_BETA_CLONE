.class public abstract Lcom/vega/feedx/base/datasource/BaseItemFetcher;
.super Lcom/vega/feedx/base/datasource/BaseFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "REQ:",
        "Lcom/vega/feedx/base/bean/BaseRequestData;",
        "DATA:",
        "Lcom/vega/feedx/bean/BaseItemResponseData<",
        "TT;>;>",
        "Lcom/vega/feedx/base/datasource/BaseFetcher<",
        "Ljava/lang/String;",
        "TT;TREQ;TDATA;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/base/bean/BaseRequestData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/feedx/bean/ISourceKeyProvider;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/feedx/bean/BaseItemResponseData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItemResponseData;->getItem()Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    return-object v0
.end method
