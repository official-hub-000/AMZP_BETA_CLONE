.class public abstract Lmyobfuscated/w/f;
.super Lmyobfuscated/w/g;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lmyobfuscated/w/d;

.field public b:Lmyobfuscated/w/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/w/d;Lmyobfuscated/w/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    iput-object p1, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w/d;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    if-ne p1, v0, :cond_0

    iput-object v1, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    iput-object v1, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/w/f;->b(Lmyobfuscated/w/d;)Lmyobfuscated/w/d;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    if-eq v0, p1, :cond_3

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lmyobfuscated/w/f;->c(Lmyobfuscated/w/d;)Lmyobfuscated/w/d;

    move-result-object v1

    :cond_3
    :goto_0
    iput-object v1, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    :cond_4
    return-void
.end method

.method public abstract b(Lmyobfuscated/w/d;)Lmyobfuscated/w/d;
.end method

.method public abstract c(Lmyobfuscated/w/d;)Lmyobfuscated/w/d;
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    iget-object v1, p0, Lmyobfuscated/w/f;->a:Lmyobfuscated/w/d;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmyobfuscated/w/f;->c(Lmyobfuscated/w/d;)Lmyobfuscated/w/d;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lmyobfuscated/w/f;->b:Lmyobfuscated/w/d;

    return-object v0
.end method
