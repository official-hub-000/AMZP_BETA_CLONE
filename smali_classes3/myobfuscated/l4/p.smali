.class public final Lmyobfuscated/l4/p;
.super Lmyobfuscated/k4/f;


# instance fields
.field public a:Landroid/webkit/WebMessagePort;

.field public b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;


# direct methods
.method public constructor <init>(Landroid/webkit/WebMessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l4/p;->a:Landroid/webkit/WebMessagePort;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v0, p1}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object p1, p0, Lmyobfuscated/l4/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    return-void
.end method

.method public static a(Lmyobfuscated/k4/e;)Landroid/webkit/WebMessage;
    .locals 6

    new-instance v0, Landroid/webkit/WebMessage;

    invoke-virtual {p0}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lmyobfuscated/k4/e;->a:[Lmyobfuscated/k4/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    array-length v2, p0

    new-array v3, v2, [Landroid/webkit/WebMessagePort;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, p0, v4

    check-cast v5, Lmyobfuscated/l4/p;

    invoke-virtual {v5}, Lmyobfuscated/l4/p;->c()Landroid/webkit/WebMessagePort;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-direct {v0, v1, p0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l4/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/l4/u;->a:Lmyobfuscated/l4/x;

    iget-object v1, p0, Lmyobfuscated/l4/p;->a:Landroid/webkit/WebMessagePort;

    iget-object v0, v0, Lmyobfuscated/l4/x;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v1, v0}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    iput-object v0, p0, Lmyobfuscated/l4/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/l4/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    return-object v0
.end method

.method public final c()Landroid/webkit/WebMessagePort;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/l4/p;->a:Landroid/webkit/WebMessagePort;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/l4/u;->a:Lmyobfuscated/l4/x;

    iget-object v1, p0, Lmyobfuscated/l4/p;->b:Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    invoke-static {v1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    iget-object v0, v0, Lmyobfuscated/l4/x;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebMessagePort(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebMessagePort;

    iput-object v0, p0, Lmyobfuscated/l4/p;->a:Landroid/webkit/WebMessagePort;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/l4/p;->a:Landroid/webkit/WebMessagePort;

    return-object v0
.end method
