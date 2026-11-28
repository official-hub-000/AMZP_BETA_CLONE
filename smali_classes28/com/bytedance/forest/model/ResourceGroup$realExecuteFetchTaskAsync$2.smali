.class public final Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/forest/model/Response;

.field public final synthetic i:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic j:Lcom/bytedance/forest/model/Request;

.field public final synthetic k:Lcom/bytedance/forest/model/Credit;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-boolean p7, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->f:Z

    iput-object p6, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->h:Lcom/bytedance/forest/model/Response;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->i:Lcom/bytedance/forest/model/RequestOperation;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->j:Lcom/bytedance/forest/model/Request;

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->k:Lcom/bytedance/forest/model/Credit;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2$1;->e:Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v3, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-boolean v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->f:Z

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->i:Lcom/bytedance/forest/model/RequestOperation;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->j:Lcom/bytedance/forest/model/Request;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->k:Lcom/bytedance/forest/model/Credit;

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->e:Lcom/bytedance/forest/model/ResourceGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V

    :cond_0
    sget-object v1, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->h:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->j:Lcom/bytedance/forest/model/Request;

    iget-object v1, v0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;->h:Lcom/bytedance/forest/model/Response;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
