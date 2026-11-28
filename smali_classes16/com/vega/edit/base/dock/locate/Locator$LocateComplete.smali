.class public final Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/OnLocateComplete;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/locate/Locator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LocateComplete"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/base/dock/locate/Locator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/Locator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/dock/locate/Locator;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/dock/locate/Locator;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/dock/locate/Locator;

    iput-object p1, v3, Lcom/vega/edit/base/dock/locate/Locator;->a:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    iget-object v1, v3, Lcom/vega/edit/base/dock/locate/Locator;->b:Lcom/vega/edit/base/dock/locate/Locator$Cache;

    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;

    iget-object v2, v1, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;->a:Lcom/vega/edit/base/dock/locate/Finder;

    iget-object v1, v1, Lcom/vega/edit/base/dock/locate/Locator$AdapterCache;->b:Lcom/vega/edit/base/dock/locate/LocateAdapter;

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;-><init>(Lcom/vega/edit/base/dock/locate/Locator;)V

    invoke-virtual {p1, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/LocatorImpl;->b(Lcom/vega/edit/base/dock/locate/Finder;Lcom/vega/edit/base/dock/locate/LocateAdapter;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V

    :cond_1
    :goto_0
    iput-object p1, v4, Lcom/vega/edit/base/dock/locate/Locator;->c:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/edit/base/dock/locate/Locator;->b:Lcom/vega/edit/base/dock/locate/Locator$Cache;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;

    iget-object v1, v1, Lcom/vega/edit/base/dock/locate/Locator$CustomCache;->a:Lcom/vega/edit/base/dock/locate/CustomLocator;

    new-instance v0, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;-><init>(Lcom/vega/edit/base/dock/locate/Locator;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;)V

    goto :goto_0
.end method
