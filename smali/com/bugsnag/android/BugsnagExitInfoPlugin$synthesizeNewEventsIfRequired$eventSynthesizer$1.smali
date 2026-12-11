.class final synthetic Lcom/bugsnag/android/BugsnagExitInfoPlugin$synthesizeNewEventsIfRequired$eventSynthesizer$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "createEmptyANR(J)Lcom/bugsnag/android/Event;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lmyobfuscated/y8/r0;

    const-string v4, "createEmptyANR"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/BugsnagExitInfoPlugin$synthesizeNewEventsIfRequired$eventSynthesizer$1;->invoke(J)Lmyobfuscated/y8/X;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(J)Lmyobfuscated/y8/X;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/r0;

    iget-object v0, v0, Lmyobfuscated/y8/r0;->a:Lmyobfuscated/y8/s;

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->createEmptyEvent()Lmyobfuscated/y8/X;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {v0}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/J1;

    iget-object v0, v0, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    move-wide v4, p1

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/y8/M;->d(J)Lmyobfuscated/y8/Q;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/y8/X;->q(Lmyobfuscated/y8/Q;)V

    new-instance v4, Lmyobfuscated/y8/h;

    iget-object v5, v2, Lmyobfuscated/y8/g;->b:Lmyobfuscated/z8/g;

    iget-object v6, v2, Lmyobfuscated/y8/g;->h:Ljava/lang/String;

    iget-object v7, v2, Lmyobfuscated/y8/g;->f:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/y8/g;->k:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/y8/g;->l:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lmyobfuscated/y8/h;-><init>(Lmyobfuscated/z8/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/y8/X;->n(Lmyobfuscated/y8/h;)V

    invoke-virtual {v3}, Lmyobfuscated/y8/X;->y()V

    iget-object v1, v0, Lmyobfuscated/y8/I1;->a:Ljava/lang/String;

    iget-object v2, v0, Lmyobfuscated/y8/I1;->b:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/y8/I1;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lmyobfuscated/y8/X;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
