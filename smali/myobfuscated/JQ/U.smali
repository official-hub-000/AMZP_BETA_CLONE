.class public final Lmyobfuscated/JQ/U;
.super Lcom/picsart/search/mvi/a;


# instance fields
.field public final c:Lmyobfuscated/dT/i;

.field public final d:Lcom/picsart/search/mvi/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/dT/i;Lcom/picsart/search/mvi/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/JQ/U;->c:Lmyobfuscated/dT/i;

    iput-object p3, p0, Lmyobfuscated/JQ/U;->d:Lcom/picsart/search/mvi/h;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/picsart/search/mvi/h;->a(Lmyobfuscated/h2/a;)V

    return-void
.end method


# virtual methods
.method public final v4()Lcom/picsart/search/mvi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JQ/U;->d:Lcom/picsart/search/mvi/h;

    return-object v0
.end method
