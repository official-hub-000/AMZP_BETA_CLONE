.class public final Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/forest/chain/fetchers/OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

.field public final synthetic c:Lcom/bytedance/forest/model/Request;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/bytedance/forest/model/Response;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/Response;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;",
            "Lcom/bytedance/forest/model/Request;",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    iput-object p2, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->c:Lcom/bytedance/forest/model/Request;

    iput-object p3, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    iput-boolean p5, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->f:Z

    iput-object p6, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 12

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->a:Z

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download failed with waitGeckoUpdate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->c:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v3, "GeckoFetcher"

    invoke-static {v4, v3, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->d(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CheckUpdate Failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "failed, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->c:Lcom/bytedance/forest/model/Request;

    iget-object v4, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    iget-object v6, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    iget-object v7, v0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->d:Lcom/bytedance/forest/model/GeckoConfig;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->d(Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZZLjava/lang/Long;Z)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/chain/providers/DataProvider;->f(Lcom/bytedance/forest/chain/providers/DataProvider;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->a:Z

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success with waitGeckoUpdate="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->c:Lcom/bytedance/forest/model/Request;

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GeckoFetcher"

    invoke-static {v4, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is expire cleaned:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->isExpireCleaned()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "success, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->c:Lcom/bytedance/forest/model/Request;

    iget-object v4, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    iget-object v6, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    iget-object v7, v0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->d:Lcom/bytedance/forest/model/GeckoConfig;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    move v11, v8

    move-object v10, p1

    invoke-static/range {v2 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->d(Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZZLjava/lang/Long;Z)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->b:Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    invoke-virtual {v0, v2}, Lcom/bytedance/forest/chain/providers/DataProvider;->f(Lcom/bytedance/forest/chain/providers/DataProvider;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->e:Lcom/bytedance/forest/model/Response;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
