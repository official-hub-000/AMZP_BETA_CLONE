.class public final Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/Lazy;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    :cond_0
    and-int/lit16 v0, p4, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->b:Lcom/vega/gallery/api/local/repo/function/CursorProvider;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->c:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->d:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->e:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->f:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->g:Lkotlin/Lazy;

    iput-object p3, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->h:Lkotlin/Lazy;

    return-void
.end method
