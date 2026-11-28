.class public final Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->a:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$uploadCache$2;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$uploadCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$toolConfig$2;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$toolConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$otherCache$2;->e:Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager$otherCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-static {p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->f()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static d(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-static {p0}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionCacheManager;->b(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
