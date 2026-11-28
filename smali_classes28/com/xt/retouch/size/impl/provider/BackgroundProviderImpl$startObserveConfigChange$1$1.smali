.class public final Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/config/api/model/JsonConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1$1;->e:Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1$1;->e:Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
