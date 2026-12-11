.class public final Lmyobfuscated/dl0/A0;
.super Lmyobfuscated/dl0/x;


# static fields
.field public static final c:Lmyobfuscated/dl0/A0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dl0/A0;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    sput-object v0, Lmyobfuscated/dl0/A0;->c:Lmyobfuscated/dl0/A0;

    return-void
.end method


# virtual methods
.method public final A(I)Lmyobfuscated/dl0/x;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, Lmyobfuscated/dl0/E0;->c:Lmyobfuscated/cb0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/E0;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmyobfuscated/dl0/E0;->b:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
