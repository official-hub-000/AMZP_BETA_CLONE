.class public final Lcom/picsart/subscription/p0;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/widgets/ui/c;

.field public final d:Lmyobfuscated/e2/M;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/p0;->c:Lcom/picsart/subscription/widgets/ui/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/p0;->d:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/p0;->e:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/p0;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/p0;->g:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Lkotlin/Pair;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/SubscriptionToggleViewModel$createSubscriptionSpan$1;-><init>(Lcom/picsart/subscription/p0;Lkotlin/Pair;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
