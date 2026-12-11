.class public final Lcom/picsart/createflow/dolphin3/connector/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/av/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/av/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/connector/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/connector/a;->b:Lmyobfuscated/av/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2;-><init>(Lcom/picsart/createflow/dolphin3/connector/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$isDolphinAsTabEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$isDolphinAsTabEnabled$2;-><init>(Lcom/picsart/createflow/dolphin3/connector/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 3

    const-class v0, Lmyobfuscated/PS/a;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/connector/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "growth_3ed_tests"

    invoke-virtual {v1, v0, v2}, Lcom/picsart/settings/impl/a;->t(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/PS/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/PS/a;->a()Lmyobfuscated/QS/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/K20/j;->v()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$isSimpleCreateFlow$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/dolphin3/connector/CFTypeConfigProviderImpl$isSimpleCreateFlow$2;-><init>(Lcom/picsart/createflow/dolphin3/connector/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
