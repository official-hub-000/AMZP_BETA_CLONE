.class public final Lmyobfuscated/F/a0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/X;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/facebook/soloader/r;


# direct methods
.method public constructor <init>(IILmyobfuscated/F/s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F/a0;->a:I

    iput p2, p0, Lmyobfuscated/F/a0;->b:I

    new-instance v0, Lcom/facebook/soloader/r;

    new-instance v1, Lmyobfuscated/F/x;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/F/x;-><init>(IILmyobfuscated/F/s;)V

    invoke-direct {v0, v1}, Lcom/facebook/soloader/r;-><init>(Lmyobfuscated/F/v;)V

    iput-object v0, p0, Lmyobfuscated/F/a0;->c:Lcom/facebook/soloader/r;

    return-void
.end method


# virtual methods
.method public final synthetic h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic l(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/D0/b;->b(Lmyobfuscated/F/a0;Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lmyobfuscated/F/a0;->b:I

    return v0
.end method

.method public final o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/F/a0;->c:Lcom/facebook/soloader/r;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/soloader/r;->o(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lmyobfuscated/F/a0;->a:I

    return v0
.end method

.method public final synthetic s(Lmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)J
    .locals 0

    invoke-static {p0}, Lmyobfuscated/D0/b;->a(Lmyobfuscated/F/X;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/F/a0;->c:Lcom/facebook/soloader/r;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/soloader/r;->t(JLmyobfuscated/F/k;Lmyobfuscated/F/k;Lmyobfuscated/F/k;)Lmyobfuscated/F/k;

    move-result-object p1

    return-object p1
.end method
