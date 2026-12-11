.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;
.super Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;


# instance fields
.field public L:Ljava/lang/String;

.field public final M:Lkotlinx/coroutines/flow/L;

.field public final N:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/subscription/credits/h;Lcom/wrapper/d;Lmyobfuscated/Jk/a;Lmyobfuscated/jz/e;Lmyobfuscated/jz/h;Lmyobfuscated/jz/i;Lmyobfuscated/uR/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct/range {p0 .. p10}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;-><init>(Lcom/picsart/payment/impl/inapp/credits/domain/b;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lcom/picsart/subscription/credits/h;Lcom/wrapper/d;Lmyobfuscated/Jk/a;Lmyobfuscated/jz/e;Lmyobfuscated/jz/h;Lmyobfuscated/jz/i;Lmyobfuscated/uR/a;Lmyobfuscated/zb0/c;)V

    move-object p1, p0

    const-string p2, ""

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->M:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iput-object p2, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->N:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final A4(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->A4(Landroid/os/Bundle;)V

    const-string v0, "input"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "toolName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final z4(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->z4(Landroid/os/Bundle;)V

    const-string v0, "input"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;->L:Ljava/lang/String;

    return-void
.end method
