.class public final Lcom/bytedance/forest/chain/providers/MemoryAsyncDataProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# instance fields
.field public final d:Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/data/Data;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/MemoryAsyncDataProvider;->d:Lcom/bytedance/forest/chain/data/Data;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryAsyncDataProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/providers/MemoryAsyncDataProvider;->d:Lcom/bytedance/forest/chain/data/Data;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/forest/chain/data/Data;->e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
