.class public Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lmyobfuscated/L50/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->d:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/L50/a;->m:Lmyobfuscated/L50/a;

    iput-object v0, p0, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->e:Lmyobfuscated/L50/a;

    return-void
.end method


# virtual methods
.method public p4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->e:Lmyobfuscated/L50/a;

    return-object v0
.end method

.method public final q4(Lmyobfuscated/O50/a;Landroid/os/Parcelable;Lmyobfuscated/R50/a;)V
    .locals 3

    invoke-virtual {p1, p2}, Lmyobfuscated/O50/a;->b(Landroid/os/Parcelable;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$invokeAction$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel$invokeAction$1;-><init>(Lcom/picsart/studio/useraction/viewmodel/UserActionViewModel;Lmyobfuscated/O50/a;Lmyobfuscated/R50/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p2, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
