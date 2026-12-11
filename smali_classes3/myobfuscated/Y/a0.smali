.class public final Lmyobfuscated/Y/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lmyobfuscated/Sk0/a;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/HashMap;

.field public j:Lmyobfuscated/C/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lmyobfuscated/Y/a0;->a:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/Y/a0;->c:[Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/a0;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Y/a;)I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Y/a0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Y/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lmyobfuscated/Y/a;->a:I

    return p1

    :cond_0
    const-string p1, "Anchor refers to a group that was removed"

    invoke-static {p1}, Lmyobfuscated/Y/b;->L(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p1, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p1}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Y/a0;->i:Ljava/util/HashMap;

    return-void
.end method

.method public final d()Lmyobfuscated/Y/Z;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Y/a0;->f:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/Y/a0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Y/a0;->e:I

    new-instance v0, Lmyobfuscated/Y/Z;

    invoke-direct {v0, p0}, Lmyobfuscated/Y/Z;-><init>(Lmyobfuscated/Y/a0;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Lmyobfuscated/Y/c0;
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Y/a0;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lmyobfuscated/Y/a0;->e:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Y/a0;->f:Z

    iget v1, p0, Lmyobfuscated/Y/a0;->g:I

    add-int/2addr v1, v0

    iput v1, p0, Lmyobfuscated/Y/a0;->g:I

    new-instance v0, Lmyobfuscated/Y/c0;

    invoke-direct {v0, p0}, Lmyobfuscated/Y/c0;-><init>(Lmyobfuscated/Y/a0;)V

    return-object v0

    :cond_0
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lmyobfuscated/Y/b;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lmyobfuscated/Y/z;

    const/4 v1, 0x0

    iget v2, p0, Lmyobfuscated/Y/a0;->b:I

    invoke-direct {v0, p0, v1, v2}, Lmyobfuscated/Y/z;-><init>(Lmyobfuscated/Y/a0;II)V

    return-object v0
.end method
