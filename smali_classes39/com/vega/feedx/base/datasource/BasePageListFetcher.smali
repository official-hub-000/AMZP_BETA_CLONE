.class public abstract Lcom/vega/feedx/base/datasource/BasePageListFetcher;
.super Lcom/vega/feedx/base/datasource/BaseFetcher;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        "REQ:",
        "Lcom/vega/feedx/base/bean/BasePageListRequestData;",
        "DATA:",
        "Lcom/vega/feedx/base/bean/BasePageListResponseData<",
        "TT;>;>",
        "Lcom/vega/feedx/base/datasource/BaseFetcher<",
        "TREQ;TDATA;TREQ;TDATA;>;"
    }
.end annotation


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/feedx/base/datasource/BaseFetcher;-><init>()V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->requestTimeOut:J

    :goto_0
    iput-wide v0, p0, Lcom/vega/feedx/base/datasource/BasePageListFetcher;->b:J

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/settings/NewSettingsKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/FeedRequestConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/FeedRequestConfig;->b()J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public final convertKeyActual(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final convertValActual(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/base/datasource/BasePageListFetcher;->b:J

    return-wide v0
.end method
