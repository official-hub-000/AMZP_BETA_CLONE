.class public final Lcom/vega/gallery/opt/biz/MediaCoverPreload;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/biz/MediaCoverPreload$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

.field public static b:I

.field public static c:Z

.field public static d:Lkotlinx/coroutines/Job;

.field public static e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    invoke-direct {v0}, Lcom/vega/gallery/opt/biz/MediaCoverPreload;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->a:Lcom/vega/gallery/opt/biz/MediaCoverPreload;

    const/4 v0, 0x1

    sput v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sput-boolean v3, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->c:Z

    sget-object v2, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v1, "MediaCoverPreload"

    const-string v0, "clean in onDestroy"

    invoke-virtual {v2, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/gallery/opt/biz/MediaCoverPreload$clean$1;

    invoke-direct {v4, v3, v2}, Lcom/vega/gallery/opt/biz/MediaCoverPreload$clean$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/vega/gallery/opt/biz/MediaCoverPreload;)V
    .locals 8

    sget v2, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryFastConfig;->a:Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryFastConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryFastConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryFastConfig;->p()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/gallery/opt/common/GalleryCommonKt;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/gallery/opt/biz/MediaCoverPreload$loadFirstScreen$1;

    invoke-direct {v6, v2, v5}, Lcom/vega/gallery/opt/biz/MediaCoverPreload$loadFirstScreen$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->e:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public static c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sput v0, Lcom/vega/gallery/opt/biz/MediaCoverPreload;->b:I

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
