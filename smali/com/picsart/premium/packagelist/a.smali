.class public final Lcom/picsart/premium/packagelist/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/SQ/c;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/Gr/d;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/SQ/c;Lmyobfuscated/Jk/a;Lmyobfuscated/Gr/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/premium/packagelist/a;->c:Lmyobfuscated/SQ/c;

    iput-object p3, p0, Lcom/picsart/premium/packagelist/a;->d:Lmyobfuscated/Jk/a;

    iput-object p4, p0, Lcom/picsart/premium/packagelist/a;->e:Lmyobfuscated/Gr/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/a;->f:Ljava/util/ArrayList;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/packagelist/a;->g:Lmyobfuscated/e2/M;

    new-instance p1, Lcom/picsart/premium/packagelist/PremiumCategoryViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/premium/packagelist/PremiumCategoryViewModel$1;-><init>(Lcom/picsart/premium/packagelist/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
