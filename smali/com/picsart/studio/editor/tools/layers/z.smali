.class public final Lcom/picsart/studio/editor/tools/layers/z;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/Q3;

.field public final d:Lmyobfuscated/e90/e;

.field public final e:Lmyobfuscated/uP/b;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/Q3;Lmyobfuscated/e90/e;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/z;->c:Lmyobfuscated/l60/Q3;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/z;->d:Lmyobfuscated/e90/e;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/z;->e:Lmyobfuscated/uP/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/z;->f:Lmyobfuscated/Jk/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/z;->g:Lkotlinx/coroutines/flow/L;

    const-string p2, ""

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/z;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/z;->i:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/layers/z;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/z;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/z;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1;-><init>(Lcom/picsart/studio/editor/tools/layers/z;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1;

    const/4 v1, 0x0

    const-string v2, "premium_tool_animation"

    invoke-direct {v0, p0, p1, v2, v1}, Lcom/picsart/studio/editor/tools/layers/MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1;-><init>(Lcom/picsart/studio/editor/tools/layers/z;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
