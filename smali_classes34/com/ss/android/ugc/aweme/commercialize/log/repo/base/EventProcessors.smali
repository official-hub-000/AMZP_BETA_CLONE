.class public final Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;

.field public static final Unit:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$Unit$1;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$Unit$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->Unit:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static duplicateDetectProcessor$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->PARAM_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x64

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance p4, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$1;

    invoke-direct {p4, p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$1;-><init>(Ljava/lang/Object;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->d:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;

    if-eqz p5, :cond_5

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p6, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$2;

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->duplicateDetectProcessor(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static logProcessor$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;Ljava/lang/String;Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->a:Lcom/bytedance/ies/android/base/runtime/BaseRuntime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/android/base/runtime/BaseRuntime;->k:Lcom/bytedance/ies/android/base/runtime/utils/LazySet;

    invoke-interface {v0}, Lcom/bytedance/ies/android/base/runtime/utils/LazySet;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->logProcessor(Ljava/lang/String;Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final varargs compose([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty array can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    aget-object v2, p1, v0

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    aget-object v0, p1, v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessorKt;->then(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final defaultExposeDuplicate(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Ljava/lang/String;J)V
    .locals 3

    new-instance v2, Landroid/widget/Toast;

    invoke-interface {p1}, Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is uploaded twice within "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final duplicateDetectProcessor(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLkotlin/jvm/functions/Function3;Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;",
            "J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$duplicateDetectProcessor$3;-><init>(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;JLcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getUnit()Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors;->Unit:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;

    return-object v0
.end method

.method public final logProcessor(Ljava/lang/String;Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$logProcessor$1;

    invoke-direct {v0, p2, p1}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessors$logProcessor$1;-><init>(Lcom/bytedance/ies/android/base/runtime/depend/IALogDepend;Ljava/lang/String;)V

    return-object v0
.end method
