.class public final Lcom/vega/edit/base/utils/WindowManagerSafeProxy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager;)Landroid/view/WindowManager;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->c:Landroid/view/WindowManager;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Landroid/view/WindowManager;

    aput-object v0, v1, v3

    new-instance v0, LX/1zp;

    invoke-direct {v0, p0, p1}, LX/1zp;-><init>(Lcom/vega/edit/base/utils/WindowManagerSafeProxy;Landroid/view/WindowManager;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->c:Landroid/view/WindowManager;

    :cond_2
    iget-object p1, p0, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;->c:Landroid/view/WindowManager;

    goto :goto_0
.end method
