.class public abstract Lcom/vega/feedx/main/datasource/AbstractRequestFetcher;
.super Lcom/vega/feedx/base/datasource/BaseFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<REQ:",
        "Lcom/vega/feedx/base/datasource/BaseFetchRequestData;",
        ":",
        "Lcom/vega/feedx/bean/ISourceKeyProvider;",
        "DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/feedx/base/datasource/BaseFetcher<",
        "Ljava/lang/String;",
        "TDATA;TREQ;TDATA;>;"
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

    check-cast p1, Lcom/vega/feedx/base/datasource/BaseFetchRequestData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/feedx/bean/ISourceKeyProvider;

    invoke-interface {p1}, Lcom/vega/feedx/bean/ISourceKeyProvider;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
