.class public final Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/fetchers/CDNFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/model/Response;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->g:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;->g:Lcom/bytedance/forest/model/Response;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
