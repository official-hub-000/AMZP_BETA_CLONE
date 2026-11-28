.class public abstract Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;
.super Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

.field public static final J:Ljava/lang/Object;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public p:F

.field public q:F

.field public volatile r:Ljava/lang/String;

.field public volatile s:Ljava/lang/String;

.field public t:Lcom/vega/edward/templatecore/material/data/ExtraMetaData;

.field public u:Z

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->I:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;ZZZ)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->d:Z

    iput-boolean p4, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->e:Z

    iput-boolean p5, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->f:Z

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->g:Ljava/lang/String;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$fileMD5$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$fileMD5$2;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFilePath$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFilePath$2;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFlagPath$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$optimizedFlagPath$2;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDisplay$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDisplay$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$videoDuration$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$sourceFileSize$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$sourceFileSize$2;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->n:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->w:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public final h()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$trySaveTosKey$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$trySaveTosKey$1;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$trySaveVid$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask$trySaveVid$1;-><init>(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
