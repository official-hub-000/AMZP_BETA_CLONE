.class public final Lmyobfuscated/q3/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/J2/J;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Lmyobfuscated/J2/L;

.field public g:[B

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:J

.field public m:Lmyobfuscated/q3/l;

.field public n:Lmyobfuscated/q3/l;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J2/J;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/m;->a:Lmyobfuscated/J2/J;

    iput-boolean p2, p0, Lmyobfuscated/q3/m;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/q3/m;->c:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/m;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/m;->e:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/q3/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/m;->m:Lmyobfuscated/q3/l;

    new-instance p1, Lmyobfuscated/q3/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    const/16 p1, 0x80

    new-array p1, p1, [B

    iput-object p1, p0, Lmyobfuscated/q3/m;->g:[B

    new-instance p2, Lmyobfuscated/J2/L;

    const/4 p3, 0x6

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p1}, Lmyobfuscated/J2/L;-><init>(III[B)V

    iput-object p2, p0, Lmyobfuscated/q3/m;->f:Lmyobfuscated/J2/L;

    iput-boolean v0, p0, Lmyobfuscated/q3/m;->k:Z

    iput-boolean v0, p0, Lmyobfuscated/q3/m;->o:Z

    iget-object p1, p0, Lmyobfuscated/q3/m;->n:Lmyobfuscated/q3/l;

    iput-boolean v0, p1, Lmyobfuscated/q3/l;->b:Z

    iput-boolean v0, p1, Lmyobfuscated/q3/l;->a:Z

    return-void
.end method
