.class public final Lttpobfuscated/xf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lttpobfuscated/ob;

.field public final b:Lttpobfuscated/g5;


# direct methods
.method public constructor <init>(Lttpobfuscated/ob;Lttpobfuscated/g5;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    iput-object p2, p0, Lttpobfuscated/xf;->b:Lttpobfuscated/g5;

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/m;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/sf;",
            "Lttpobfuscated/e;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/f;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v4, Lttpobfuscated/tf;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v4, v0}, Lttpobfuscated/tf;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->a()Lttpobfuscated/c;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/f;-><init>(Lttpobfuscated/f4;Lttpobfuscated/bg;Lttpobfuscated/ag;Lttpobfuscated/c;Lttpobfuscated/r1;)V

    return-object v1
.end method

.method public final b()Lttpobfuscated/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/l<",
            "Lttpobfuscated/p0;",
            "Lttpobfuscated/t0;",
            "Lttpobfuscated/s0;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/u0;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->g()Lttpobfuscated/q0;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/u0;-><init>(Lttpobfuscated/q0;)V

    return-object v1
.end method

.method public final c()Lttpobfuscated/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/l<",
            "Lttpobfuscated/v0;",
            "Lkotlin/Unit;",
            "Lttpobfuscated/w0;",
            ">;"
        }
    .end annotation

    new-instance v4, Lttpobfuscated/bd;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->f()Lttpobfuscated/y8;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->s()Lttpobfuscated/w5;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v1, Lttpobfuscated/t6;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->u()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/t6;-><init>(Ljava/security/SecureRandom;)V

    invoke-direct {v4, v3, v2, v1}, Lttpobfuscated/bd;-><init>(Lttpobfuscated/y8;Lttpobfuscated/w5;Lttpobfuscated/j0;)V

    return-object v4
.end method

.method public final d()Lttpobfuscated/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/l<",
            "Lttpobfuscated/c1;",
            "Lttpobfuscated/f1;",
            "Lttpobfuscated/e1;",
            ">;"
        }
    .end annotation

    new-instance v3, Lttpobfuscated/d1;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->b:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->m()Lttpobfuscated/o4;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/d1;-><init>(Lttpobfuscated/r1;Lttp/orbu/sdk/init/TTPOrbuContext;Lttpobfuscated/o4;)V

    return-object v3
.end method

.method public final e()Lttpobfuscated/d5;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/d5<",
            "Lttpobfuscated/b2;",
            "Lttpobfuscated/g2;",
            "Lttpobfuscated/c2;",
            ">;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/d2;

    move-object/from16 v1, p0

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v3, Lttpobfuscated/zd;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/zd;-><init>(Landroid/content/SharedPreferences;)V

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->m()Lttpobfuscated/o4;

    move-result-object v4

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v5

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->s()Lttpobfuscated/w5;

    move-result-object v6

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v7, Lttpobfuscated/t6;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->u()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v7, v0}, Lttpobfuscated/t6;-><init>(Ljava/security/SecureRandom;)V

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->i()Lttpobfuscated/f2;

    move-result-object v8

    iget-object v0, v1, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lttpobfuscated/a5;

    invoke-direct {v9}, Lttpobfuscated/a5;-><init>()V

    const-string v10, "minidump"

    const-string v11, "logcat.txt"

    const-string v12, "tombstone.txt"

    const-string v13, "common_params.json"

    const-string v14, "fds.txt"

    const-string v15, "pthreads.txt"

    const-string v16, "rountines.txt"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lttpobfuscated/d2;-><init>(Lttpobfuscated/c5;Lttpobfuscated/o4;Lttpobfuscated/r1;Lttpobfuscated/w5;Lttpobfuscated/j0;Lttpobfuscated/f2;Lttpobfuscated/z4;Ljava/util/List;)V

    return-object v2
.end method

.method public final f()Lttpobfuscated/e5;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/e5<",
            "Lttpobfuscated/c4;",
            "Lttpobfuscated/b4;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/d4;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->s()Lttpobfuscated/w5;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v4, Lttpobfuscated/t6;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->u()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v4, v0}, Lttpobfuscated/t6;-><init>(Ljava/security/SecureRandom;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->D()Lttpobfuscated/fd;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->E()Lttpobfuscated/pd;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->y()Lttpobfuscated/y8;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->C()Lttpobfuscated/vc;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lttpobfuscated/d4;-><init>(Lttpobfuscated/r1;Lttpobfuscated/w5;Lttpobfuscated/j0;Lttpobfuscated/f4;Lttpobfuscated/fd;Lttpobfuscated/pd;Lttpobfuscated/y8;Lttpobfuscated/vc;)V

    return-object v1
.end method

.method public final g()Lttpobfuscated/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/l<",
            "Lttpobfuscated/n5;",
            "Lkotlin/Unit;",
            "Lttpobfuscated/o5;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/dg;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->p()Lttpobfuscated/i5;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/v7;

    invoke-direct {v3}, Lttpobfuscated/v7;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->G()Lttpobfuscated/eg;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/n8;

    invoke-direct {v5}, Lttpobfuscated/n8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v6, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/dg;-><init>(Lttpobfuscated/i5;Lttpobfuscated/m5;Lttpobfuscated/eg;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/f4;)V

    return-object v1
.end method

.method public final h()Lttpobfuscated/m;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/he;",
            "Lttpobfuscated/ge;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/a6;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->x()Lttpobfuscated/b1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->t()Lttpobfuscated/x5;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/n8;

    invoke-direct {v4}, Lttpobfuscated/n8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v5, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/w7;

    invoke-direct {v7}, Lttpobfuscated/w7;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->a()Lttpobfuscated/c;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/xf;->b:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->v()Lttpobfuscated/xd;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/a6;-><init>(Lttpobfuscated/b1;Lttpobfuscated/x5;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/q1;Lttpobfuscated/c;Lttpobfuscated/xd;Lttpobfuscated/f4;)V

    return-object v1
.end method

.method public final i()Lttpobfuscated/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/he;",
            "Lttpobfuscated/ge;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/b6;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->x()Lttpobfuscated/b1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->u()Lttpobfuscated/x5;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/n8;

    invoke-direct {v4}, Lttpobfuscated/n8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v5, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->k()Lttpobfuscated/r1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lttpobfuscated/y7;

    invoke-direct {v8}, Lttpobfuscated/y7;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->a()Lttpobfuscated/c;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/xf;->b:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->v()Lttpobfuscated/xd;

    move-result-object v10

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lttpobfuscated/b6;-><init>(Lttpobfuscated/b1;Lttpobfuscated/x5;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/r1;Lttpobfuscated/q1;Lttpobfuscated/c;Lttpobfuscated/xd;Lttpobfuscated/f4;)V

    return-object v1
.end method

.method public final j()Lttpobfuscated/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/c7;",
            "Lttpobfuscated/b7;",
            ">;"
        }
    .end annotation

    new-instance v4, Lttpobfuscated/d7;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->l()Lttpobfuscated/f4;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->F()Lttpobfuscated/bg;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->k()Lttpobfuscated/r1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/d7;-><init>(Lttpobfuscated/f4;Lttpobfuscated/bg;Lttpobfuscated/r1;Lttpobfuscated/r1;)V

    return-object v4
.end method

.method public final k()Lttpobfuscated/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/ie;",
            "Lttpobfuscated/ge;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/ud;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v2, Lttpobfuscated/w;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/w;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->x()Lttpobfuscated/b1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/n8;

    invoke-direct {v4}, Lttpobfuscated/n8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v5, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/w7;

    invoke-direct {v7}, Lttpobfuscated/w7;-><init>()V

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/ud;-><init>(Lttpobfuscated/b1;Lttpobfuscated/b1;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/q1;)V

    return-object v1
.end method

.method public final l()Lttpobfuscated/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/m<",
            "Lttpobfuscated/ie;",
            "Lttpobfuscated/ge;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/vd;

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    new-instance v2, Lttpobfuscated/w;

    iget-object v0, v0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/w;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->x()Lttpobfuscated/b1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/n8;

    invoke-direct {v4}, Lttpobfuscated/n8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v5, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Lttpobfuscated/ob;->k()Lttpobfuscated/r1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/xf;->a:Lttpobfuscated/ob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/y7;

    invoke-direct {v7}, Lttpobfuscated/y7;-><init>()V

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/vd;-><init>(Lttpobfuscated/b1;Lttpobfuscated/b1;Lttpobfuscated/db;Lttpobfuscated/eb;Lttpobfuscated/r1;Lttpobfuscated/q1;)V

    return-object v1
.end method
