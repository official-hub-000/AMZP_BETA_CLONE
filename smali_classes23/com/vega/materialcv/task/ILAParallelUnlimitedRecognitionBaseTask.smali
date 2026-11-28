.class public abstract Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;
.super Lcom/vega/materialcv/task/BatchRecognitionTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/materialcv/task/BatchRecognitionTask<",
        "Lcom/vega/materialcv/result/ILAResultWrapper;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;


# instance fields
.field public final j:Lcom/vega/materialcv/base/RecognizeBy;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;

    invoke-direct {v0}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->n:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/materialcv/task/BatchRecognitionTask;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/base/RecognizeBy;->d:Lcom/vega/materialcv/base/RecognizeBy;

    iput-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->j:Lcom/vega/materialcv/base/RecognizeBy;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->a:Lcom/vega/materialcv/task/RecognitionTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/task/RecognitionTaskManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->k:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$getSingleCache$1;->e:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$getSingleCache$1;

    iput-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->l:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$putSingleCache$1;

    sget-object v0, Lcom/vega/materialcv/result/RecognitionResultCache;->a:Lcom/vega/materialcv/result/RecognitionResultCache;

    invoke-direct {v1, v0}, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$putSingleCache$1;-><init>(Lcom/vega/materialcv/result/RecognitionResultCache;)V

    iput-object v1, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/materialcv/base/RecognizeBy;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->j:Lcom/vega/materialcv/base/RecognizeBy;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->k:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/materialcv/task/BatchRecognitionTask;->j()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$key$1;->e:Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask$key$1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/task/ILAParallelUnlimitedRecognitionBaseTask;->m:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
