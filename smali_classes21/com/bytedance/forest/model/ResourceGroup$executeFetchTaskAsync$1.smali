.class public final Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/model/ResourceGroup;->b(Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V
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

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/preload/CallbackDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/bytedance/forest/preload/CallbackDelegate;",
            ">;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->g:Lcom/bytedance/forest/model/RequestParams;

    iput-boolean p4, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->h:Z

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v3, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/forest/preload/CallbackDelegate;

    iget-object v6, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->g:Lcom/bytedance/forest/model/RequestParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/Forest;->reuseResponse$forest_release(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/preload/CallbackDelegate;Lcom/bytedance/forest/model/RequestParams;J)Lcom/bytedance/forest/model/Response;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v2, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-boolean v1, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->h:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/forest/Forest;->triggerCallback$forest_release(ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/Response;)V

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1$1;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;->j:Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1$1;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    sget-object v2, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v0}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
