.class public final Lcom/picsart/subscription/crowniconposition/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Lmyobfuscated/H70/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/dl0/x;Lmyobfuscated/H70/b;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/crowniconposition/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/crowniconposition/data/a;->b:Lmyobfuscated/dl0/x;

    iput-object p3, p0, Lcom/picsart/subscription/crowniconposition/data/a;->c:Lmyobfuscated/H70/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bP/a;)Lmyobfuscated/gl0/g;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/crowniconposition/data/CrownIconRepoImpl$getCrownIconData$1;-><init>(Lcom/picsart/subscription/crowniconposition/data/a;Lmyobfuscated/bP/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/crowniconposition/data/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
