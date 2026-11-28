.class public final Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;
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
        "Lkotlin/Pair<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;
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

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    iput-object p2, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->e:Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;

    iget-object v0, v0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer;->b:Lcom/bytedance/jedi/model/merge/MergeStrategy;

    check-cast v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;

    iget-object v2, v0, Lcom/bytedance/jedi/model/merge/MergeStrategy$KeyMerge;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->f:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/jedi/model/sync/SynckerImpl$SyncTransformer$apply$1$2;->g:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/jedi/model/sync/SynckerImpl;->d:Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/bytedance/jedi/model/sync/SynckerImpl$Companion;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
