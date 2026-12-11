.class public final Lcom/picsart/subscription/gold/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/R70/e;

.field public final d:Lmyobfuscated/Jk/c;

.field public final e:Lmyobfuscated/uP/b;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/R70/e;Lmyobfuscated/Jk/c;Lmyobfuscated/uP/b;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/gold/e;->c:Lmyobfuscated/R70/e;

    iput-object p2, p0, Lcom/picsart/subscription/gold/e;->d:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/picsart/subscription/gold/e;->e:Lmyobfuscated/uP/b;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/gold/e;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/gold/e;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/subscription/gold/SubscriptionGoldFAQViewModel$getFAQ$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/subscription/gold/SubscriptionGoldFAQViewModel$getFAQ$1;-><init>(Lcom/picsart/subscription/gold/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
