.class public final Lcom/vega/cutsameedit/utils/PlayFpsCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/PlayFpsCollector$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/PlayFpsCollector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->c:J

    const/16 v0, 0x1e

    iput v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->f:J

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v0, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;-><init>([FLcom/vega/cutsameedit/utils/PlayFpsCollector;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
