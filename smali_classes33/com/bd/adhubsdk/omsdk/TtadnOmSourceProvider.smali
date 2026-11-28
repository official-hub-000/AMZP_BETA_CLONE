.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;
.super Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONTEXT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;"
    }
.end annotation


# static fields
.field public static final g:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;


# instance fields
.field public final c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

.field public final d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/omsdk/OmGeneration<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;

    invoke-direct {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->g:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    iput-object p2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;

    const-string v0, "TtadnOmSourceProvider"

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/CommonExtensionKt;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->e:Ljava/lang/String;

    const-string v0, "OMSDK"

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    return-void
.end method

.method public static g(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Ljava/lang/Object;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V
    .locals 6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;

    invoke-interface {v0, p1}, Lcom/bytedance/android/commercialize/omsdk/OmGeneration;->a(Ljava/lang/Object;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;

    invoke-direct {v0, p0, p2, v4, v3}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$lambda$14$$inlined$dispatchIfNeed$1;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;

    invoke-direct {v0, p2, v4}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onPlaybackStateChange$1$1$1;-><init>(Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v4, v3, p2}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->g(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Lcom/bytedance/android/commercialize/omsdk/source/PlaybackAction;)V

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "provider undefined"

    :cond_0
    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->getCurrentPosition()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext;->a:Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/api/OmContext$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/omsdk/api/OmSourceRetriever;

    invoke-interface {v0, p0}, Lcom/bytedance/android/commercialize/omsdk/api/OmSourceRetriever;->a(Lcom/bytedance/android/commercialize/omsdk/source/OmSourceProvider;)V

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->e:Ljava/lang/String;

    return-object v0
.end method
