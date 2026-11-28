.class public final Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

.field public final synthetic f:Lcom/bytedance/forest/model/Request;

.field public final synthetic g:Lcom/bytedance/forest/model/Response;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/fetchers/CDNFetcher;",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    iput-object p2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->f:Lcom/bytedance/forest/model/Request;

    iput-object p3, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->g:Lcom/bytedance/forest/model/Response;

    iput-object p4, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "total"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->e:Lcom/bytedance/forest/chain/fetchers/CDNFetcher;

    iget-object v3, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->f:Lcom/bytedance/forest/model/Request;

    iget-object v2, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->g:Lcom/bytedance/forest/model/Response;

    new-instance v1, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v0, v2}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher$fetchAsync$1$1;-><init>(Lcom/bytedance/forest/chain/fetchers/CDNFetcher;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/bytedance/forest/chain/fetchers/CDNFetcher;->doFetch(ZLcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
