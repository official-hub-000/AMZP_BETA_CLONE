.class public final Lmyobfuscated/l4/d;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;


# instance fields
.field public final synthetic a:Lcom/picsart/jedi/communication/webMessaging/impl/c;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/communication/webMessaging/impl/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/l4/d;->a:Lcom/picsart/jedi/communication/webMessaging/impl/c;

    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 6

    new-instance v0, Lmyobfuscated/l4/p;

    invoke-direct {v0, p1}, Lmyobfuscated/l4/p;-><init>(Landroid/webkit/WebMessagePort;)V

    new-instance p1, Lmyobfuscated/k4/e;

    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getPorts()[Landroid/webkit/WebMessagePort;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :cond_0
    array-length v2, p2

    new-array v2, v2, [Lmyobfuscated/k4/f;

    const/4 v3, 0x0

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_1

    new-instance v4, Lmyobfuscated/l4/p;

    aget-object v5, p2, v3

    invoke-direct {v4, v5}, Lmyobfuscated/l4/p;-><init>(Landroid/webkit/WebMessagePort;)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_1
    invoke-direct {p1, v1, p2}, Lmyobfuscated/k4/e;-><init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V

    iget-object p2, p0, Lmyobfuscated/l4/d;->a:Lcom/picsart/jedi/communication/webMessaging/impl/c;

    invoke-virtual {p2, v0, p1}, Lcom/picsart/jedi/communication/webMessaging/impl/c;->a(Lmyobfuscated/l4/p;Lmyobfuscated/k4/e;)V

    return-void
.end method
