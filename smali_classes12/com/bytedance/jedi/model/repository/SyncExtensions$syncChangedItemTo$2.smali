.class public final Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/model/repository/SyncExtensions;->syncChangedItemTo(Lcom/bytedance/jedi/model/fetcher/IFetcher;Lcom/bytedance/jedi/model/cache/IListCache;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/jedi/model/sync/ISyncReceipt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge<",
        "TK;TV;TK1;",
        "Ljava/util/List<",
        "+TV1;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TV1;TV;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TV1;TV;TV1;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TV1;-TV;+TV1;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2$1;->e:Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;->b:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2$2;

    iget-object v1, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/jedi/model/repository/SyncExtensions$syncChangedItemTo$2$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p1, Lcom/bytedance/jedi/model/merge/MergeStrategy$PredicatedMerge;->c:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
