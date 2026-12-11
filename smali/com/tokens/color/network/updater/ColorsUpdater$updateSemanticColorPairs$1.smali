.class final synthetic Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;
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

    const-string v5, "updateSemanticColor(Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/KMutableProperty0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/tokens/color/network/updater/a;

    const-string v4, "updateSemanticColor"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lmyobfuscated/Yk0/h;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tokens/color/network/updater/ColorsUpdater$updateSemanticColorPairs$1;->invoke(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yk0/h;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yk0/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Yk0/h;",
            ")V"
        }
    .end annotation

    const-string v0, "p2"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tokens/color/network/updater/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/login/n;

    invoke-interface {p3}, Lmyobfuscated/Yk0/m;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    iget-object v0, v0, Lcom/tokens/color/network/updater/a;->a:Lmyobfuscated/F2/i;

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/facebook/login/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lmyobfuscated/F2/i;)V

    invoke-virtual {v1}, Lcom/facebook/login/n;->h0()Lmyobfuscated/Ei0/g;

    move-result-object p1

    invoke-interface {p3}, Lmyobfuscated/Yk0/m;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/g;

    instance-of p2, p2, Lmyobfuscated/Ei0/h;

    if-eqz p2, :cond_0

    new-instance p2, Lmyobfuscated/Ei0/h;

    invoke-direct {p2, p1}, Lmyobfuscated/Ei0/h;-><init>(Lmyobfuscated/Ei0/g;)V

    move-object p1, p2

    :cond_0
    invoke-interface {p3, p1}, Lmyobfuscated/Yk0/h;->set(Ljava/lang/Object;)V

    return-void
.end method
