.class public final Lmyobfuscated/y8/F1;
.super Lmyobfuscated/A8/c;


# instance fields
.field public final synthetic d:Lmyobfuscated/y8/s;

.field public final synthetic e:Lmyobfuscated/y8/G1;

.field public final synthetic f:Lmyobfuscated/y8/p;

.field public final synthetic g:Lmyobfuscated/y8/w1;

.field public final synthetic h:Lmyobfuscated/z8/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/s;Lmyobfuscated/y8/G1;Lmyobfuscated/y8/p;Lmyobfuscated/y8/w1;Lmyobfuscated/z8/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/y8/F1;->d:Lmyobfuscated/y8/s;

    iput-object p2, p0, Lmyobfuscated/y8/F1;->e:Lmyobfuscated/y8/G1;

    iput-object p3, p0, Lmyobfuscated/y8/F1;->f:Lmyobfuscated/y8/p;

    iput-object p4, p0, Lmyobfuscated/y8/F1;->g:Lmyobfuscated/y8/w1;

    iput-object p5, p0, Lmyobfuscated/y8/F1;->h:Lmyobfuscated/z8/c;

    invoke-direct {p0}, Lmyobfuscated/A8/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lmyobfuscated/y8/T0;

    iget-object v1, p0, Lmyobfuscated/y8/F1;->e:Lmyobfuscated/y8/G1;

    move-object v2, v1

    invoke-static {v2}, Lmyobfuscated/y8/G1;->M(Lmyobfuscated/y8/G1;)Lmyobfuscated/z8/g;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/y8/F1;->g:Lmyobfuscated/y8/w1;

    invoke-virtual {v3}, Lmyobfuscated/y8/w1;->Q()Lmyobfuscated/y8/v1;

    move-result-object v4

    invoke-static {v2}, Lmyobfuscated/y8/G1;->M(Lmyobfuscated/y8/G1;)Lmyobfuscated/z8/g;

    move-result-object v2

    iget-object v5, v2, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    iget-object v6, p0, Lmyobfuscated/y8/F1;->h:Lmyobfuscated/z8/c;

    iget-object v2, p0, Lmyobfuscated/y8/F1;->f:Lmyobfuscated/y8/p;

    iget-object v3, p0, Lmyobfuscated/y8/F1;->d:Lmyobfuscated/y8/s;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/y8/T0;-><init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/p;Lmyobfuscated/y8/s;Lmyobfuscated/y8/v1;Lmyobfuscated/y8/z0;Lmyobfuscated/z8/c;)V

    return-object v0
.end method
