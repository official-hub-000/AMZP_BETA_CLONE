.class public final Lcom/picsart/subscription/teaser/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/teaser/data/a;

.field public final d:Lcom/wrapper/d;

.field public e:Z

.field public f:Z

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/teaser/data/a;Lmyobfuscated/JS/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/teaser/a;->c:Lcom/picsart/subscription/teaser/data/a;

    iput-object p3, p0, Lcom/picsart/subscription/teaser/a;->d:Lcom/wrapper/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/subscription/teaser/a;->f:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/teaser/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/teaser/a;->h:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/T90/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/teaser/SpecialTeaserViewModel$getTeaserData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/teaser/SpecialTeaserViewModel$getTeaserData$1;-><init>(Lcom/picsart/subscription/teaser/a;Lmyobfuscated/T90/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
