.class public final Lmyobfuscated/C4/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N4/f;


# instance fields
.field public final synthetic a:Lcoil/compose/e;


# direct methods
.method public constructor <init>(Lcoil/compose/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C4/f;->a:Lcoil/compose/e;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C4/f;->a:Lcoil/compose/e;

    iget-object v0, v0, Lcoil/compose/e;->f:Lkotlinx/coroutines/flow/L;

    new-instance v1, Lmyobfuscated/Ad0/i;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
