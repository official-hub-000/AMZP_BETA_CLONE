.class public final synthetic Lmyobfuscated/u3/i0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/o;


# instance fields
.field public final synthetic a:Lmyobfuscated/u3/k0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u3/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/i0;->a:Lmyobfuscated/u3/k0;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u3/k0;Lmyobfuscated/u3/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/i0;->a:Lmyobfuscated/u3/k0;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/wL/f;

    iget-object v0, p0, Lmyobfuscated/u3/i0;->a:Lmyobfuscated/u3/k0;

    iget-object v0, v0, Lmyobfuscated/u3/k0;->u:Lmyobfuscated/u3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/wL/f;->a:Lmyobfuscated/dl0/s;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void
.end method
