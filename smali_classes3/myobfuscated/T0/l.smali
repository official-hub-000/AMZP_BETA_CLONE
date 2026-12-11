.class public final Lmyobfuscated/T0/l;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/A30/k;


# instance fields
.field public final a:Lmyobfuscated/T0/d;

.field public final b:Lmyobfuscated/il0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/A30/k;

    const/4 v1, 0x4

    sget-object v2, Lmyobfuscated/dl0/y;->a:Lmyobfuscated/dl0/y;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/A30/k;-><init>(Lmyobfuscated/Gk0/g;I)V

    sput-object v0, Lmyobfuscated/T0/l;->c:Lmyobfuscated/A30/k;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/T0/d;)V
    .locals 2

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T0/l;->a:Lmyobfuscated/T0/d;

    sget-object p1, Lmyobfuscated/T0/l;->c:Lmyobfuscated/A30/k;

    sget-object v1, Lmyobfuscated/W0/d;->a:Lmyobfuscated/dl0/o0;

    invoke-interface {p1, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v1, Lmyobfuscated/dl0/w0;

    invoke-direct {v1, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    invoke-interface {p1, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/T0/l;->b:Lmyobfuscated/il0/c;

    return-void
.end method
