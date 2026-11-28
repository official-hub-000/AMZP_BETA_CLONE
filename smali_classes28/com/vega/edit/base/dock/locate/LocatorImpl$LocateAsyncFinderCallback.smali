.class public final Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/AsyncFinderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/locate/LocatorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocateAsyncFinderCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/dock/locate/AsyncFinderCallback<",
        "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
        "Lcom/vega/edit/base/dock/locate/FindResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/LocateAdapter;

.field public final b:Lcom/vega/edit/base/dock/locate/OnLocateComplete;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/vega/edit/base/dock/locate/LocateAdapter;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;->a:Lcom/vega/edit/base/dock/locate/LocateAdapter;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$LocateAsyncFinderCallback;->b:Lcom/vega/edit/base/dock/locate/OnLocateComplete;

    return-void
.end method
