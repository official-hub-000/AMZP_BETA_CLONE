.class public final Lcom/picsart/subscription/transformable/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/K;

.field public final d:Lcom/picsart/subscription/N;

.field public final e:Lcom/picsart/subscription/widgets/ui/c;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/H3;Lcom/picsart/subscription/K;Lcom/picsart/subscription/N;Lcom/picsart/subscription/widgets/ui/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/subscription/transformable/e;->c:Lcom/picsart/subscription/K;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/e;->d:Lcom/picsart/subscription/N;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/e;->e:Lcom/picsart/subscription/widgets/ui/c;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->f:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->h:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/transformable/e;->k:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 3

    new-instance v0, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$getSubscriptionFooterList$1;

    const/4 v1, 0x0

    const-string v2, "#888888"

    invoke-direct {v0, p0, v2, v1}, Lcom/picsart/subscription/transformable/SubHackathonBaseViewModel$getSubscriptionFooterList$1;-><init>(Lcom/picsart/subscription/transformable/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
