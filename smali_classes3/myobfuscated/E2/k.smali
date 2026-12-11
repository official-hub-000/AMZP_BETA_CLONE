.class public final Lmyobfuscated/E2/k;
.super Lmyobfuscated/l2/U;


# instance fields
.field public final A:Z

.field public final B:Landroid/util/SparseArray;

.field public final C:Landroid/util/SparseBooleanArray;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/l2/U;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/E2/k;->B:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/E2/k;->C:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->u:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->v:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->w:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->x:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->y:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->z:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->A:Z

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/E2/l;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lmyobfuscated/l2/U;->b(Lmyobfuscated/l2/V;)V

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->u:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->u:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->v:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->v:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->w:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->w:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->x:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->x:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->y:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->y:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->z:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->z:Z

    iget-boolean v0, p1, Lmyobfuscated/E2/l;->A:Z

    iput-boolean v0, p0, Lmyobfuscated/E2/k;->A:Z

    iget-object v0, p1, Lmyobfuscated/E2/l;->B:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmyobfuscated/E2/k;->B:Landroid/util/SparseArray;

    iget-object p1, p1, Lmyobfuscated/E2/l;->C:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E2/k;->C:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/l2/V;
    .locals 1

    new-instance v0, Lmyobfuscated/E2/l;

    invoke-direct {v0, p0}, Lmyobfuscated/E2/l;-><init>(Lmyobfuscated/E2/k;)V

    return-object v0
.end method

.method public final c(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l2/U;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lmyobfuscated/l2/U;->t:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
