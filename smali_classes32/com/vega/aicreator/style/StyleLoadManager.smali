.class public final Lcom/vega/aicreator/style/StyleLoadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/style/StyleLoadManager$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:J

.field public static g:Ljava/lang/String;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/style/StyleLoadManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->c:Lcom/vega/aicreator/style/StyleLoadManager$Companion;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->i:Ljava/lang/String;

    sput-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->d:Ljava/lang/String;

    const-string v0, ".jpeg"

    sput-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->e:Ljava/lang/String;

    const-wide/16 v0, 0x1e

    sput-wide v0, Lcom/vega/aicreator/style/StyleLoadManager;->f:J

    const-string v0, ""

    sput-object v0, Lcom/vega/aicreator/style/StyleLoadManager;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/style/StyleLoadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/style/StyleLoadManager;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/style/StyleLoadManager;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/style/StyleLoadManager;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aicreator/style/StyleLoadManager$runLoadTask$job$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/aicreator/style/StyleLoadManager$runLoadTask$job$1;-><init>(Lcom/vega/aicreator/task/model/style/AiCreatorStyle;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/style/StyleLoadManager;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/style/StyleLoadManager;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    return-object v0
.end method
