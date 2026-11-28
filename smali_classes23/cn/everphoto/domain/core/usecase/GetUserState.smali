.class public final Lcn/everphoto/domain/core/usecase/GetUserState;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/UserStateRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/usecase/GetUserState$Companion;
    }
.end annotation


# static fields
.field public static final c:Lkotlin/Lazy;

.field public static final d:Lcn/everphoto/domain/core/usecase/GetUserState$Companion;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/domain/core/repository/UserStateRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetUserState$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/GetUserState$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->d:Lcn/everphoto/domain/core/usecase/GetUserState$Companion;

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;->e:Lcn/everphoto/domain/core/usecase/GetUserState$Companion$hideAssetsPropertyMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/UserStateRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetUserState;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/domain/core/usecase/GetUserState;->b:Lcn/everphoto/domain/core/repository/UserStateRepository;

    return-void
.end method


# virtual methods
.method public final isHideAssetsWhichAddedToAlbum()Z
    .locals 2

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->d:Lcn/everphoto/domain/core/usecase/GetUserState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetUserState;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    new-instance v1, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/everphoto/domain/core/usecase/GetUserState$isHideAssetsWhichAddedToAlbum$1$1;-><init>(Lcn/everphoto/domain/core/usecase/GetUserState;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setHideAssetsWhichAddedToAlbum(Z)V
    .locals 3

    sget-object v0, Lcn/everphoto/domain/core/usecase/GetUserState;->d:Lcn/everphoto/domain/core/usecase/GetUserState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcn/everphoto/domain/core/usecase/GetUserState;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetUserState;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, Lcn/everphoto/domain/core/usecase/GetUserState;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcn/everphoto/domain/core/usecase/GetUserState$setHideAssetsWhichAddedToAlbum$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcn/everphoto/domain/core/usecase/GetUserState$setHideAssetsWhichAddedToAlbum$1;-><init>(Lcn/everphoto/domain/core/usecase/GetUserState;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
