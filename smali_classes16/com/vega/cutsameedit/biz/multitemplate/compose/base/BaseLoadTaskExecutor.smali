.class public abstract Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/ExecutorConfigKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskSemaphore$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskSemaphore$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$taskComposeSemaphore$2;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$composeMutex$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$composeMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$prepareMutex$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor$prepareMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->e:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTaskExecutor;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
