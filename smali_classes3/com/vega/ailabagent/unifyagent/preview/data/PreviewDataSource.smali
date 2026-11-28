.class public final Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

.field public static b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;",
            ">;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/preview/data/PlaceholderPreviewContent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFrom$$inlined$map$1;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->b:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataScanner;

    :cond_0
    new-instance v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFromInternal$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFrom$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFrom$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
