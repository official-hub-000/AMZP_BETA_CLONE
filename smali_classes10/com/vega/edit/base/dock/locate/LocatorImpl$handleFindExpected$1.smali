.class public final Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/dock/locate/OnLocateComplete;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/dock/locate/LocatorImpl;

.field public final synthetic h:Lcom/vega/edit/base/dock/locate/FindResult;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/Locator$LocateComplete;Ljava/util/List;Lcom/vega/edit/base/dock/locate/LocatorImpl;Lcom/vega/edit/base/dock/locate/FindResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->e:Lcom/vega/edit/base/dock/locate/OnLocateComplete;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->g:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    iput-object p4, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->h:Lcom/vega/edit/base/dock/locate/FindResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->e:Lcom/vega/edit/base/dock/locate/OnLocateComplete;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/locate/OnLocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/base/dock/locate/LocateData;

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->g:Lcom/vega/edit/base/dock/locate/LocatorImpl;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/LocatorImpl;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    iget-boolean v1, v0, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->h:Lcom/vega/edit/base/dock/locate/FindResult;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/FindResult;->d:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/LocateData;-><init>(Ljava/util/List;ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->e:Lcom/vega/edit/base/dock/locate/OnLocateComplete;

    new-instance v0, Lcom/vega/edit/base/dock/locate/LocatorImpl;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/dock/locate/LocatorImpl;-><init>(Lcom/vega/edit/base/dock/locate/LocateData;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/locate/OnLocateComplete;->a(Lcom/vega/edit/base/dock/locate/LocatorImpl;)V

    goto :goto_0
.end method
