.class public final Lmyobfuscated/y8/b0;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Lmyobfuscated/z8/g;

.field public final d:Lmyobfuscated/y8/a0;

.field public final e:Lmyobfuscated/y8/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/A2/i;Lcom/facebook/ads/a;Lmyobfuscated/y8/E;Lmyobfuscated/z8/c;Lmyobfuscated/y8/G1;Lcom/facebook/internal/M;Lmyobfuscated/y8/G0;Lmyobfuscated/y8/p;)V
    .locals 8

    invoke-direct {p0, p4}, Lmyobfuscated/A8/a;-><init>(Lmyobfuscated/z8/c;)V

    invoke-virtual {p2}, Lcom/facebook/ads/a;->r()Lmyobfuscated/z8/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/y8/b0;->c:Lmyobfuscated/z8/g;

    iget-object p2, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/bugsnag/android/internal/TaskType;

    new-instance v0, Lmyobfuscated/y8/a0;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v7, p4

    move-object v5, p5

    move-object v3, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/y8/a0;-><init>(Lmyobfuscated/y8/b0;Lmyobfuscated/A2/i;Lcom/facebook/internal/M;Lmyobfuscated/y8/E;Lmyobfuscated/y8/G1;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V

    invoke-virtual {p4, p2, v0}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lmyobfuscated/y8/b0;->d:Lmyobfuscated/y8/a0;

    iget-object p1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/bugsnag/android/internal/TaskType;

    new-instance p2, Lmyobfuscated/y8/D;

    move-object/from16 p3, p8

    invoke-direct {p2, p0, p7, p4, p3}, Lmyobfuscated/y8/D;-><init>(Lmyobfuscated/y8/b0;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;Lmyobfuscated/y8/p;)V

    invoke-virtual {p4, p1, p2}, Lmyobfuscated/z8/c;->a(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lmyobfuscated/y8/b0;->e:Lmyobfuscated/y8/D;

    return-void
.end method
