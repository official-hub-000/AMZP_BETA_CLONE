.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;->f:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const/4 v0, 0x1

    aput-object v6, v4, v0

    iget-object v1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$3;->f:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v1, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    check-cast v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    iget-object v0, v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
