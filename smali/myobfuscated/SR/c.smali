.class public final Lmyobfuscated/SR/c;
.super Lcom/picsart/search/mvi/a;


# instance fields
.field public final c:Lcom/picsart/search/mvi/h;


# direct methods
.method public constructor <init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lmyobfuscated/SR/c;->c:Lcom/picsart/search/mvi/h;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/picsart/search/mvi/h;->a(Lmyobfuscated/h2/a;)V

    return-void
.end method


# virtual methods
.method public final v4()Lcom/picsart/search/mvi/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SR/c;->c:Lcom/picsart/search/mvi/h;

    return-object v0
.end method
