.class public final Lcom/picsart/subscription/touchpoint/ui/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/cT/b;Lmyobfuscated/ha0/b;Lmyobfuscated/ha0/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/touchpoint/ui/a;->c:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/touchpoint/ui/TouchpointValidatorViewModel$clearDialogState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/touchpoint/ui/TouchpointValidatorViewModel$clearDialogState$1;-><init>(Lcom/picsart/subscription/touchpoint/ui/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
