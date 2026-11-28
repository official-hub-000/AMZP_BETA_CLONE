.class public final Lcom/lemon/lv/clipmonetize/platform/KMPLogin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/ILogin;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/ILogin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->h()Lcom/lemon/lv/clipmonetize/platform/ILogin;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->a:Lcom/lemon/lv/clipmonetize/platform/ILogin;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->a:Lcom/lemon/lv/clipmonetize/platform/ILogin;

    invoke-interface {v0, p1, p2, p3}, Lcom/lemon/lv/clipmonetize/platform/ILogin;->a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/Map;)V

    return-void
.end method

.method public final getUserId()J
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->a:Lcom/lemon/lv/clipmonetize/platform/ILogin;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/ILogin;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isLogin()Z
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->a:Lcom/lemon/lv/clipmonetize/platform/ILogin;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/ILogin;->isLogin()Z

    move-result v0

    return v0
.end method
