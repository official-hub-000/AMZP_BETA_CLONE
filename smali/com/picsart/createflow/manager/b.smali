.class public final Lcom/picsart/createflow/manager/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/createflow/dolphin3/connector/a;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/connector/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/manager/b;->a:Lcom/picsart/createflow/dolphin3/connector/a;

    iput-object p2, p0, Lcom/picsart/createflow/manager/b;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowAutoStartManager$canBeOpenedCreateFlow$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/manager/RealCreateFlowAutoStartManager$canBeOpenedCreateFlow$2;-><init>(Lcom/picsart/createflow/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/createflow/manager/RealCreateFlowAutoStartManager$incCreateFlowAutoStartCount$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/createflow/manager/RealCreateFlowAutoStartManager$incCreateFlowAutoStartCount$2;-><init>(Lcom/picsart/createflow/manager/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
