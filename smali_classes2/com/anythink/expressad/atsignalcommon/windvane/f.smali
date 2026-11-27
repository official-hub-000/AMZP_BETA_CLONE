.class public Lcom/anythink/expressad/atsignalcommon/windvane/f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/atsignalcommon/windvane/f$a;,
        Lcom/anythink/expressad/atsignalcommon/windvane/f$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static varargs a(Ljava/lang/Object;Lcom/anythink/expressad/atsignalcommon/windvane/f$b;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/anythink/expressad/atsignalcommon/windvane/f$b<",
            "TT;>;[",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/anythink/expressad/atsignalcommon/windvane/f$b;->a(Ljava/lang/Object;)V

    const-class p0, Lcom/anythink/expressad/atsignalcommon/windvane/f;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {p0, p2, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Object;Ljava/lang/Class;Lcom/anythink/expressad/atsignalcommon/windvane/f$b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/anythink/expressad/atsignalcommon/windvane/f$b<",
            "TT;>;)TT;"
        }
    .end annotation

    instance-of v0, p0, Lcom/anythink/expressad/atsignalcommon/windvane/f$a;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2, p0}, Lcom/anythink/expressad/atsignalcommon/windvane/f$b;->a(Ljava/lang/Object;)V

    const-class p0, Lcom/anythink/expressad/atsignalcommon/windvane/f;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-class v0, Lcom/anythink/expressad/atsignalcommon/windvane/f$a;

    filled-new-array {p1, v0}, [Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
