.class public final Lcom/picsart/subscription/fakesubs/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/S;

.field public final d:Lmyobfuscated/kP/a;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/S;Lmyobfuscated/kP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/fakesubs/b;->c:Lmyobfuscated/l60/S;

    iput-object p2, p0, Lcom/picsart/subscription/fakesubs/b;->d:Lmyobfuscated/kP/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/fakesubs/b;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/fakesubs/b;->f:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$setFakeSubscriptionStatusValue$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/fakesubs/FakeSubscriptionViewModel$setFakeSubscriptionStatusValue$1;-><init>(Lcom/picsart/subscription/fakesubs/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
