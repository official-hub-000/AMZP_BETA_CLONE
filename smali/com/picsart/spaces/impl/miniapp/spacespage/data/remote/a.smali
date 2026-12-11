.class public final Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gN/f;


# static fields
.field public static final c:Lmyobfuscated/YU/l;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public b:Lmyobfuscated/YU/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/YU/l;

    new-instance v1, Lmyobfuscated/YU/e;

    invoke-direct {v1}, Lmyobfuscated/YU/e;-><init>()V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/YU/l;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->c:Lmyobfuscated/YU/l;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->a:Lmyobfuscated/KS/b;

    new-instance p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public static final a(Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;

    iget v1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->b:Lmyobfuscated/YU/l;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->a:Lmyobfuscated/KS/b;

    iput v3, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$miniAppConfig$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "spaces_mini_apps_config"

    const-class v3, Lmyobfuscated/YU/l;

    sget-object v4, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->c:Lmyobfuscated/YU/l;

    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/YU/l;

    iput-object p1, p0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->b:Lmyobfuscated/YU/l;

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$getSpacesPageMiniApp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$getSpacesPageMiniApp$2;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;

    iget v1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;-><init>(Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/SpacesPageRemoteConfig$isSpacesMiniappEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/YU/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/YU/e;->c()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
