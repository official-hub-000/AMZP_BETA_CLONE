.class public final Lcom/vega/edit/base/dock/locate/LocatorImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/LocateData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/LocateData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/CustomLocator;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    invoke-interface {p1, v0}, Lcom/vega/edit/base/dock/locate/CustomLocator;->a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocatorImpl;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/dock/locate/LocatorImpl;-><init>(Lcom/vega/edit/base/dock/locate/LocateData;)V

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    iget-object v1, v0, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/LocateData;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/vega/edit/base/dock/locate/Finder;->a(Ljava/lang/Object;Ljava/util/List;)Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->a:Lcom/vega/edit/base/dock/locate/LocateFindExpected;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/edit/base/dock/locate/LocateFindExpected;->b:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/base/dock/locate/FindResult;

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/vega/edit/base/dock/locate/FindResult;->c:I

    if-ltz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, Lcom/vega/edit/base/dock/locate/FindResult;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/LocateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, v4, Lcom/vega/edit/base/dock/locate/FindResult;->b:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    iget v1, v4, Lcom/vega/edit/base/dock/locate/FindResult;->c:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    iget-boolean v0, v0, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-direct {v0, p3, v3, p0, v4}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;-><init>(Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;Ljava/util/List;Lcom/vega/edit/base/dock/locate/LocatorImpl;Lcom/vega/edit/base/dock/locate/FindResult;)V

    invoke-interface {p2, v1, v2, v0}, Lcom/vega/edit/base/dock/locate/LocateAdapter;->a(IZLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v3}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/vega/edit/base/dock/locate/LocateAsyncExpected;->b:Lcom/vega/edit/base/dock/locate/AsyncFinder;

    if-nez v2, :cond_5

    new-instance v2, Lcom/vega/edit/base/dock/locate/Error;

    const/16 v1, -0x64

    const-string v0, "unexpected error"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v3}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    return-void

    :cond_5
    new-instance v1, Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p2, p3}, Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/edit/base/dock/locate/LocateAdapter;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V

    invoke-interface {v2, v1}, Lcom/vega/edit/base/dock/locate/AsyncFinder;->a(Lcom/vega/edit/base/dock/locate/AsyncFinderCallback;)V

    return-void
.end method
