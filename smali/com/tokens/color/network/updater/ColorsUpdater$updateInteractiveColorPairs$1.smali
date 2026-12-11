.class final synthetic Lcom/tokens/color/network/updater/ColorsUpdater$updateInteractiveColorPairs$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "updateInteractiveColor(Lcom/tokens/color/network/model/InteractiveColorModel;Lcom/tokens/color/network/model/InteractiveColorModel;Lkotlin/reflect/KMutableProperty0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/tokens/color/network/updater/a;

    const-string v4, "updateInteractiveColor"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Hi0/e;

    check-cast p2, Lmyobfuscated/Hi0/e;

    check-cast p3, Lmyobfuscated/Yk0/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tokens/color/network/updater/ColorsUpdater$updateInteractiveColorPairs$1;->invoke(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Yk0/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Yk0/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Hi0/e;",
            "Lmyobfuscated/Hi0/e;",
            "Lmyobfuscated/Yk0/h;",
            ")V"
        }
    .end annotation

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tokens/color/network/updater/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/soloader/r;

    invoke-interface {p3}, Lmyobfuscated/Yk0/m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lcom/tokens/color/network/updater/a;->b:Lmyobfuscated/F2/i;

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/Hi0/e;Lmyobfuscated/Hi0/e;Lmyobfuscated/Ei0/b;Lmyobfuscated/F2/i;)V

    invoke-virtual {v1}, Lcom/facebook/soloader/r;->w0()Lmyobfuscated/Ei0/b;

    move-result-object p1

    invoke-interface {p3, p1}, Lmyobfuscated/Yk0/h;->set(Ljava/lang/Object;)V

    return-void
.end method
