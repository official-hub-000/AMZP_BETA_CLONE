.class public final synthetic Lmyobfuscated/u2/Y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/S;


# instance fields
.field public final synthetic a:Lmyobfuscated/u2/d0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u2/d0;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/Y;->a:Lmyobfuscated/u2/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/u2/T;Lmyobfuscated/l2/q;J)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/Y;->a:Lmyobfuscated/u2/d0;

    iget-boolean v1, v0, Lmyobfuscated/u2/d0;->r:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    iget-object v1, v0, Lmyobfuscated/u2/d0;->j:Ljava/util/ArrayDeque;

    new-instance v2, Lmyobfuscated/u2/k0;

    invoke-direct {v2, p2, p3, p4}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/u2/d0;->k:Landroid/util/SparseArray;

    iget p2, p2, Lmyobfuscated/l2/q;->a:I

    new-instance v2, Lmyobfuscated/u2/c0;

    invoke-direct {v2, p1, p3, p4}, Lmyobfuscated/u2/c0;-><init>(Lmyobfuscated/u2/T;J)V

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/u2/d0;->o()V

    return-void
.end method
