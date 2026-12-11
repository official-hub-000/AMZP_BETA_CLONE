.class public final Lmyobfuscated/l4/k;
.super Lmyobfuscated/k4/d;


# instance fields
.field public a:Landroid/webkit/SafeBrowsingResponse;

.field public b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;


# direct methods
.method public constructor <init>(Landroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l4/k;->a:Landroid/webkit/SafeBrowsingResponse;

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    invoke-static {v0, p1}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    iput-object p1, p0, Lmyobfuscated/l4/k;->b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lmyobfuscated/l4/t;->c:Lmyobfuscated/l4/b;

    invoke-virtual {v0}, Lmyobfuscated/l4/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/l4/k;->a:Landroid/webkit/SafeBrowsingResponse;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/l4/u;->a:Lmyobfuscated/l4/x;

    iget-object v1, p0, Lmyobfuscated/l4/k;->b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    invoke-static {v1}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/l4/x;->a(Ljava/lang/reflect/InvocationHandler;)Landroid/webkit/SafeBrowsingResponse;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/l4/k;->a:Landroid/webkit/SafeBrowsingResponse;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/l4/k;->a:Landroid/webkit/SafeBrowsingResponse;

    invoke-static {v0}, Lmyobfuscated/l4/e;->a(Landroid/webkit/SafeBrowsingResponse;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/l4/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/l4/k;->b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    if-nez v0, :cond_2

    sget-object v0, Lmyobfuscated/l4/u;->a:Lmyobfuscated/l4/x;

    iget-object v1, p0, Lmyobfuscated/l4/k;->a:Landroid/webkit/SafeBrowsingResponse;

    iget-object v0, v0, Lmyobfuscated/l4/x;->a:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertSafeBrowsingResponse(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    const-class v1, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    invoke-static {v1, v0}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    iput-object v0, p0, Lmyobfuscated/l4/k;->b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    :cond_2
    iget-object v0, p0, Lmyobfuscated/l4/k;->b:Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/SafeBrowsingResponseBoundaryInterface;->showInterstitial(Z)V

    return-void

    :cond_3
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
