.class public final Lmyobfuscated/l4/n;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/k4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/l4/n;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/k4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l4/n;->a:Lmyobfuscated/k4/e;

    return-void
.end method

.method public static a(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)Lmyobfuscated/k4/e;
    .locals 5

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lmyobfuscated/k4/f;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    new-instance v3, Lmyobfuscated/l4/p;

    aget-object v4, v0, v2

    invoke-direct {v3, v4}, Lmyobfuscated/l4/p;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/l4/t;->f:Lmyobfuscated/l4/b;

    invoke-virtual {v0}, Lmyobfuscated/l4/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lmyobfuscated/k4/e;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/k4/e;-><init>([B[Lmyobfuscated/k4/f;)V

    return-object v0

    :cond_2
    new-instance v0, Lmyobfuscated/k4/e;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/k4/e;-><init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V

    return-object v0

    :cond_3
    new-instance v0, Lmyobfuscated/k4/e;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/k4/e;-><init>(Ljava/lang/String;[Lmyobfuscated/k4/f;)V

    return-object v0
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l4/n;->a:Lmyobfuscated/k4/e;

    invoke-virtual {v0}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMessagePayload()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l4/n;->a:Lmyobfuscated/k4/e;

    iget v1, v0, Lmyobfuscated/k4/e;->d:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lmyobfuscated/l4/o;

    invoke-virtual {v0, v2}, Lmyobfuscated/k4/e;->a(I)V

    iget-object v0, v0, Lmyobfuscated/k4/e;->c:[B

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lmyobfuscated/l4/o;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown web message payload type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Lmyobfuscated/l4/o;

    invoke-virtual {v0}, Lmyobfuscated/k4/e;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lmyobfuscated/l4/o;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lmyobfuscated/Sc/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Sc/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getPorts()[Ljava/lang/reflect/InvocationHandler;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l4/n;->a:Lmyobfuscated/k4/e;

    iget-object v0, v0, Lmyobfuscated/k4/e;->a:[Lmyobfuscated/k4/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/reflect/InvocationHandler;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    check-cast v3, Lmyobfuscated/l4/p;

    invoke-virtual {v3}, Lmyobfuscated/l4/p;->b()Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/l4/n;->b:[Ljava/lang/String;

    return-object v0
.end method
