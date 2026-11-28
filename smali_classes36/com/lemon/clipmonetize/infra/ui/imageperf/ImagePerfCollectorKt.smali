.class public final Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcoil3/Extras$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcoil3/Extras$Key<",
            "Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfSession;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcoil3/RealImageLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcoil3/Extras$Key;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcoil3/Extras$Key;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->a:Lcoil3/Extras$Key;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 3

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->b:Lcoil3/RealImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt$resolvePerfImagePersistentDiskCacheEnabled$1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lcoil3/SingletonImageLoader;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v0

    invoke-interface {v0}, Lcoil3/ImageLoader;->newBuilder()Lcoil3/ImageLoader$Builder;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;->b:Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollector$Factory;

    iput-object v0, v1, Lcoil3/ImageLoader$Builder;->e:Lcoil3/EventListener$Factory;

    invoke-virtual {v1}, Lcoil3/ImageLoader$Builder;->a()Lcoil3/RealImageLoader;

    move-result-object v0

    if-eqz v2, :cond_2

    sput-object v0, Lcom/lemon/clipmonetize/infra/ui/imageperf/ImagePerfCollectorKt;->b:Lcoil3/RealImageLoader;

    :cond_2
    return-object v0
.end method
