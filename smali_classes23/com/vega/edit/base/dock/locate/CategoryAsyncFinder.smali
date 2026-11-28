.class public final Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/AsyncFinder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/dock/locate/AsyncFinder<",
        "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
        "Lcom/vega/edit/base/dock/locate/FindResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/dock/locate/AsyncFinder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/dock/locate/AsyncFinder<",
            "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
            "Lcom/vega/edit/base/dock/locate/CategoryFindResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lcom/vega/edit/base/dock/locate/LocateAsyncExpected<",
            "Lcom/vega/edit/base/dock/locate/CategoryFindResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/AsyncFinder;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;->a:Lcom/vega/edit/base/dock/locate/AsyncFinder;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/AsyncFinderCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/AsyncFinderCallback<",
            "Lcom/vega/edit/base/dock/locate/LocateFindExpected<",
            "Lcom/vega/edit/base/dock/locate/FindResult;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/CategoryAsyncFinder;->a:Lcom/vega/edit/base/dock/locate/AsyncFinder;

    new-instance v0, LX/3r4;

    invoke-direct {v0, p1}, LX/3r4;-><init>(Lcom/vega/edit/base/dock/locate/AsyncFinderCallback;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/locate/AsyncFinder;->a(Lcom/vega/edit/base/dock/locate/AsyncFinderCallback;)V

    return-void
.end method
