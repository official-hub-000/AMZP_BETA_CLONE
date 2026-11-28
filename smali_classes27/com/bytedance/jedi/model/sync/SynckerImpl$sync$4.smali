.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/traceable/ITraceable<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/sync/SynckerImpl<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$4;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/jedi/model/traceable/ITraceable;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$sync$4;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl;

    iget-object v1, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->b:Lcom/bytedance/jedi/model/datasource/IDataSource;

    instance-of v0, v1, Lcom/bytedance/jedi/model/traceable/ITraceableObserver;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/jedi/model/traceable/ITraceableObserver;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/bytedance/jedi/model/traceable/ITraceableObserver;->f(Lcom/bytedance/jedi/model/traceable/ITraceable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
