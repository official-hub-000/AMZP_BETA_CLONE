.class public abstract Lcom/picsart/chooser/deeplink/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/chooser/b;

.field public final d:Lmyobfuscated/Gr/d;

.field public final e:Lcom/wrapper/d;

.field public f:Lmyobfuscated/dl0/u0;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;

.field public m:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    iput-object p3, p0, Lcom/picsart/chooser/deeplink/a;->d:Lmyobfuscated/Gr/d;

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/a;->e:Lcom/wrapper/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->h:Lmyobfuscated/gl0/t;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/a;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/chooser/deeplink/a;->j:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->l:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$finish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$finish$1;-><init>(Lcom/picsart/chooser/deeplink/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$hideCancellableLoading$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$hideCancellableLoading$1;-><init>(Lcom/picsart/chooser/deeplink/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public s4(Lcom/picsart/chooser/ChooserItemLoaded;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$showCancellableLoading$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$showCancellableLoading$1;-><init>(Lcom/picsart/chooser/deeplink/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4(Lcom/picsart/chooser/ItemLoaded;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$showSubscriptionScreen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/deeplink/EditorHookHandlerViewModel$showSubscriptionScreen$1;-><init>(Lcom/picsart/chooser/deeplink/a;Lcom/picsart/chooser/ChooserItemLoaded;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
