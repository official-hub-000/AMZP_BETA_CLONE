.class public final Lcom/facebook/login/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/login/CU$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(Lcom/facebook/login/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/login/CU$xfY;->x()V

    return-void
.end method

.method private final x()V
    .locals 2

    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/CU;->q()Landroidx/browser/customtabs/V;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/login/CU;->x()Landroidx/browser/customtabs/CU;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CU;->q(Landroidx/browser/customtabs/A;)Landroidx/browser/customtabs/V;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/login/CU;->H(Landroidx/browser/customtabs/V;)V

    :cond_0
    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method


# virtual methods
.method public final cD(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/login/CU$xfY;->x()V

    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/CU;->q()Landroidx/browser/customtabs/V;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroidx/browser/customtabs/V;->H(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    :cond_0
    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final j()Landroidx/browser/customtabs/V;
    .locals 2

    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Lcom/facebook/login/CU;->q()Landroidx/browser/customtabs/V;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/facebook/login/CU;->H(Landroidx/browser/customtabs/V;)V

    invoke-static {}, Lcom/facebook/login/CU;->R6()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
.end method
