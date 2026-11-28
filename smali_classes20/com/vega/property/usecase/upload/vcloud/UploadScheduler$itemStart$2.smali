.class public final Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->c(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;->e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onItemFinish, item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;->e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadScheduler"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler$itemStart$2;->e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/property/usecase/upload/vcloud/UploadScheduler;->b:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v0
.end method
