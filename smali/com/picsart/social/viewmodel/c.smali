.class public abstract Lcom/picsart/social/viewmodel/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/channels/a;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v0, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/viewmodel/c;->c:Lkotlinx/coroutines/channels/a;

    new-instance p1, Lmyobfuscated/GR/f;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/social/viewmodel/c;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/VT/h1;)V
    .locals 2

    new-instance v0, Lcom/picsart/social/viewmodel/SocialPABaseViewModel$click$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/social/viewmodel/SocialPABaseViewModel$click$1;-><init>(Lcom/picsart/social/viewmodel/c;Lmyobfuscated/VT/h1;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
