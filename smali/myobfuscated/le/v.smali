.class public final Lmyobfuscated/le/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/le/w;

.field public final b:Lmyobfuscated/le/u;

.field public final c:Lmyobfuscated/le/w;

.field public final d:Lmyobfuscated/qd/c;

.field public final e:Lmyobfuscated/le/w;

.field public final f:Lmyobfuscated/le/u;

.field public final g:Lmyobfuscated/le/w;

.field public final h:Lmyobfuscated/le/u;

.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public constructor <init>(Lmyobfuscated/k2/a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {}, Lmyobfuscated/le/j;->a()Lmyobfuscated/le/w;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/v;->a:Lmyobfuscated/le/w;

    invoke-static {}, Lmyobfuscated/le/u;->a()Lmyobfuscated/le/u;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/v;->b:Lmyobfuscated/le/u;

    new-instance v0, Lmyobfuscated/le/w;

    sget v1, Lmyobfuscated/le/k;->a:I

    const/high16 v2, 0x400000

    mul-int v3, v1, v2

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    const/high16 v5, 0x20000

    :goto_0
    if-gt v5, v2, :cond_0

    invoke-virtual {v4, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_0
    sget v1, Lmyobfuscated/le/k;->a:I

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/le/w;-><init>(IILandroid/util/SparseIntArray;I)V

    iput-object v0, p0, Lmyobfuscated/le/v;->c:Lmyobfuscated/le/w;

    invoke-static {p1}, Lmyobfuscated/k2/a;->o(Lmyobfuscated/k2/a;)Lmyobfuscated/qd/c;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/qd/d;->b()Lmyobfuscated/qd/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/k2/a;->o(Lmyobfuscated/k2/a;)Lmyobfuscated/qd/c;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lmyobfuscated/le/v;->d:Lmyobfuscated/qd/c;

    invoke-static {}, Lmyobfuscated/ii/g;->u()Lmyobfuscated/le/w;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/v;->e:Lmyobfuscated/le/w;

    invoke-static {}, Lmyobfuscated/le/u;->a()Lmyobfuscated/le/u;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/v;->f:Lmyobfuscated/le/u;

    invoke-static {p1}, Lmyobfuscated/k2/a;->p(Lmyobfuscated/k2/a;)Lmyobfuscated/le/w;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lmyobfuscated/ii/f;->s()Lmyobfuscated/le/w;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lmyobfuscated/k2/a;->p(Lmyobfuscated/k2/a;)Lmyobfuscated/le/w;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lmyobfuscated/le/v;->g:Lmyobfuscated/le/w;

    invoke-static {}, Lmyobfuscated/le/u;->a()Lmyobfuscated/le/u;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/le/v;->h:Lmyobfuscated/le/u;

    const-string p1, "legacy"

    iput-object p1, p0, Lmyobfuscated/le/v;->i:Ljava/lang/String;

    iput v2, p0, Lmyobfuscated/le/v;->j:I

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    return-void
.end method
