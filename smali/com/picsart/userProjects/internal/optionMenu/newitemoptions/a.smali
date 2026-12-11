.class public final Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p3, 0x0

    invoke-static {p3}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/NewItemOptionsViewModel$loadOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/newitemoptions/a;Lmyobfuscated/pe0/a;Lmyobfuscated/ne0/f;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, p3, p3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
