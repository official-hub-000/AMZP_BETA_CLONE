.class public final Landroidx/compose/runtime/SlotWriter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/SlotWriter$Companion;
    }
.end annotation


# static fields
.field public static final w:Landroidx/compose/runtime/SlotWriter$Companion;


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/Anchor;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/Anchor;",
            "Landroidx/compose/runtime/GroupSourceInformation;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroidx/compose/runtime/IntStack;

.field public final p:Landroidx/compose/runtime/IntStack;

.field public final q:Landroidx/compose/runtime/IntStack;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Landroidx/compose/runtime/PrioritySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/SlotWriter$Companion;

    invoke-direct {v0}, Landroidx/compose/runtime/SlotWriter$Companion;-><init>()V

    sput-object v0, Landroidx/compose/runtime/SlotWriter;->w:Landroidx/compose/runtime/SlotWriter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/SlotWriter;->a:Landroidx/compose/runtime/SlotTable;

    iget-object v1, p1, Landroidx/compose/runtime/SlotTable;->a:[I

    iput-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget-object v3, p1, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, p1, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Landroidx/compose/runtime/SlotTable;->i:Ljava/util/HashMap;

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    iget v2, p1, Landroidx/compose/runtime/SlotTable;->b:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    iget v1, p1, Landroidx/compose/runtime/SlotTable;->d:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    array-length v0, v3

    sub-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/SlotWriter;->q:Landroidx/compose/runtime/IntStack;

    iget v0, p1, Landroidx/compose/runtime/SlotTable;->b:I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    return-void
.end method

.method public static s(Landroidx/compose/runtime/SlotWriter;)V
    .locals 7

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v5

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x1

    aget v2, v4, v3

    const/high16 v1, 0x8000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    or-int/2addr v2, v1

    aput v2, v4, v3

    invoke-static {v5, v4}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->O(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A()V
    .locals 7

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->v:Landroidx/compose/runtime/PrioritySet;

    if-eqz v4, :cond_4

    :cond_0
    :goto_0
    iget-object v0, v4, Landroidx/compose/runtime/PrioritySet;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroidx/compose/runtime/PrioritySet;->b()I

    move-result v5

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v6

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, v5}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v2

    add-int/2addr v2, v5

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0xc000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v6, v0}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)Z

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v0, v6, 0x5

    add-int/lit8 v2, v0, 0x1

    if-eqz v1, :cond_1

    aget v1, v3, v2

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    aput v1, v3, v2

    :goto_3
    invoke-virtual {p0, v5}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/PrioritySet;->a(I)V

    goto :goto_0

    :cond_1
    aget v1, v3, v2

    const v0, -0x4000001

    and-int/2addr v1, v0

    aput v1, v3, v2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final B()Z
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-nez v0, :cond_2

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->F()I

    move-result v5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->I(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/SlotWriter;->L(I)Landroidx/compose/runtime/Anchor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/GroupSourceInformation;->c(Landroidx/compose/runtime/Anchor;)Z

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->v:Landroidx/compose/runtime/PrioritySet;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v1, Landroidx/compose/runtime/PrioritySet;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/compose/runtime/PrioritySet;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/PrioritySet;->b()I

    goto :goto_0

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v4, v0}, Landroidx/compose/runtime/SlotWriter;->C(II)Z

    move-result v2

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    sub-int/2addr v1, v3

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p0, v3, v1, v0}, Landroidx/compose/runtime/SlotWriter;->D(III)V

    iput v4, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iput v3, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    sub-int/2addr v0, v5

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    return v2

    :cond_2
    const-string v0, "Cannot remove group while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final C(II)Z
    .locals 8

    const/4 v3, 0x0

    if-lez p2, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->u(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int v6, p2, p1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    sub-int/2addr v1, v2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-static {v6, v1, v0}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v5

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v5, v0, :cond_0

    add-int/lit8 v5, v5, -0x1

    :cond_0
    add-int/lit8 v4, v5, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v5, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Anchor;

    iget v2, v3, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    if-lt v2, p1, :cond_5

    if-ge v2, v6, :cond_4

    const/high16 v0, -0x80000000

    iput v0, v3, Landroidx/compose/runtime/Anchor;->a:I

    if-eqz v7, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v1, :cond_3

    add-int/lit8 v1, v5, 0x1

    :cond_3
    move v4, v5

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_5
    if-ge v4, v1, :cond_6

    const/4 v3, 0x1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    if-le v0, p1, :cond_8

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    :cond_8
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-lt v1, v0, :cond_9

    sub-int/2addr v1, p2

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    :cond_9
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    if-ltz v2, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->a(I[I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->O(I)V

    :cond_a
    return v3
.end method

.method public final D(III)V
    .locals 3

    if-lez p2, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    add-int v2, p1, p2

    invoke-virtual {p0, v2, p3}, Landroidx/compose/runtime/SlotWriter;->v(II)V

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p2

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    :cond_0
    return-void
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->H(I[I)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v1

    add-int v0, v2, p2

    if-lt v0, v2, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    aget-object v0, v1, v2

    aput-object p3, v1, v2

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Write to an invalid slot index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final F()I
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v3

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    goto :goto_0
.end method

.method public final G()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    return-void
.end method

.method public final H(I[I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    sub-int/2addr v2, v0

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/runtime/SlotTableKt;->l(I[I)I

    move-result v2

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final I(I)Landroidx/compose/runtime/GroupSourceInformation;
    .locals 3

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->L(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupSourceInformation;

    :cond_0
    return-object v0
.end method

.method public final J()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-virtual {p0, v0, v0, v1, v1}, Landroidx/compose/runtime/SlotWriter;->K(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    const-string v0, "Key must be supplied when inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final K(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 13

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v0, :cond_e

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->q:Landroidx/compose/runtime/IntStack;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/IntStack;->b(I)V

    if-eqz v2, :cond_b

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/SlotWriter;->p(I)V

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-eq p1, v0, :cond_a

    const/4 v12, 0x1

    :goto_1
    if-nez p4, :cond_9

    if-eq p2, v0, :cond_9

    :goto_2
    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v9, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    if-eqz p4, :cond_8

    const/high16 v11, 0x40000000    # 2.0f

    :goto_3
    if-eqz v12, :cond_7

    const/high16 v10, 0x20000000

    :goto_4
    if-eqz v6, :cond_6

    const/high16 v8, 0x10000000

    :goto_5
    mul-int/lit8 v1, v1, 0x5

    aput p3, v7, v1

    add-int/lit8 v0, v1, 0x1

    or-int/2addr v11, v10

    or-int/2addr v11, v8

    aput v11, v7, v0

    add-int/lit8 v0, v1, 0x2

    aput v9, v7, v0

    add-int/lit8 v0, v1, 0x3

    aput v5, v7, v0

    add-int/lit8 v0, v1, 0x4

    aput v2, v7, v0

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    add-int v0, p4, v12

    add-int/2addr v0, v6

    if-lez v0, :cond_3

    invoke-virtual {p0, v0, v4}, Landroidx/compose/runtime/SlotWriter;->q(II)V

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    if-eqz p4, :cond_0

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_0
    if-eqz v12, :cond_1

    add-int/lit8 v0, v1, 0x1

    aput-object p1, v2, v1

    move v1, v0

    :cond_1
    if-eqz v6, :cond_2

    add-int/lit8 v0, v1, 0x1

    aput-object p2, v2, v1

    move v1, v0

    :cond_2
    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    :cond_3
    iput v5, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    add-int/lit8 v2, v4, 0x1

    iput v4, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    if-ltz v3, :cond_5

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->I(I)Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupSourceInformation;->b()Landroidx/compose/runtime/GroupSourceInformation;

    move-result-object v3

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/SlotWriter;->b(I)Landroidx/compose/runtime/Anchor;

    move-result-object v1

    iget-object v0, v3, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v0, v3, Landroidx/compose/runtime/GroupSourceInformation;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_6
    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    return-void

    :cond_6
    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/IntStack;->b(I)V

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/IntStack;->b(I)V

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v3

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p4, :cond_d

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/SlotWriter;->P(ILjava/lang/Object;)V

    :cond_c
    :goto_7
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/SlotWriter;->H(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v3, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_6

    :cond_d
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotWriter;->N(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final L(I)Landroidx/compose/runtime/Anchor;
    .locals 3

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v1

    invoke-static {p1, v1, v2}, Landroidx/compose/runtime/SlotTableKt;->k(IILjava/util/ArrayList;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Anchor;

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final M(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/SlotWriter;->q(II)V

    :cond_0
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    if-gt v2, v0, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aput-object p1, v1, v0

    return-void

    :cond_1
    const-string v0, "Writing to an invalid slot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v4

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aput-object p1, v3, v0

    return-void

    :cond_0
    const-string v0, "Updating the data of a group that was not created with a data slot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final O(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->v:Landroidx/compose/runtime/PrioritySet;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/PrioritySet;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/runtime/PrioritySet;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/SlotWriter;->v:Landroidx/compose/runtime/PrioritySet;

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/PrioritySet;->a(I)V

    :cond_1
    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    invoke-static {v2, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v2, v0}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aput-object p2, v1, v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Updating the node of a group at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " that was not created with as a node group"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(I)V
    .locals 4

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-gtz v0, :cond_3

    if-nez p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    add-int/2addr v2, p1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    if-lt v2, v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    if-gt v2, v0, :cond_2

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot seek outside the current group ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call seek() while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Cannot seek backwards"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final b(I)Landroidx/compose/runtime/Anchor;
    .locals 4

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/SlotTableKt;->k(IILjava/util/ArrayList;)I

    move-result v2

    if-gez v2, :cond_1

    new-instance v0, Landroidx/compose/runtime/Anchor;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-gt p1, v1, :cond_0

    :goto_0
    invoke-direct {v0, p1}, Landroidx/compose/runtime/Anchor;-><init>(I)V

    add-int/lit8 v1, v2, 0x1

    neg-int v1, v1

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v1

    sub-int/2addr v1, p1

    neg-int p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Anchor;

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-nez v1, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/IntStack;->b(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/SlotWriter;->u:Z

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    iget v0, v0, Landroidx/compose/runtime/IntStack;->b:I

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->u(I)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    sub-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    invoke-virtual {p0, v1, v0}, Landroidx/compose/runtime/SlotWriter;->v(II)V

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    add-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->A()V

    :cond_0
    iget-object v7, p0, Landroidx/compose/runtime/SlotWriter;->a:Landroidx/compose/runtime/SlotTable;

    iget-object v6, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->a:Landroidx/compose/runtime/SlotTable;

    if-ne v0, v7, :cond_1

    iget-boolean v0, v7, Landroidx/compose/runtime/SlotTable;->f:Z

    if-eqz v0, :cond_1

    iput-boolean v8, v7, Landroidx/compose/runtime/SlotTable;->f:Z

    iput-object v6, v7, Landroidx/compose/runtime/SlotTable;->a:[I

    iput v5, v7, Landroidx/compose/runtime/SlotTable;->b:I

    iput-object v4, v7, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    iput v3, v7, Landroidx/compose/runtime/SlotTable;->d:I

    iput-object v2, v7, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    iput-object v1, v7, Landroidx/compose/runtime/SlotTable;->i:Ljava/util/HashMap;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected writer close()"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(I[I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v2, v0

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    sub-int/2addr v2, v0

    :cond_0
    :goto_0
    return v2

    :cond_1
    mul-int/lit8 v0, p1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v2, p2, v0

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-gez v2, :cond_0

    sub-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    goto :goto_0
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    if-ge p1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final g()V
    .locals 11

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_b

    const/4 v7, 0x1

    :goto_0
    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v1

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    sub-int v6, v4, v3

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v8

    if-eqz v7, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/SlotTableKt;->m(II[I)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/SlotTableKt;->n(II[I)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->q:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    if-eqz v8, :cond_0

    :goto_1
    add-int/2addr v0, v10

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/SlotWriter;->z(I[I)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    :goto_2
    return-void

    :cond_0
    move v10, v5

    goto :goto_1

    :cond_1
    if-ne v4, v2, :cond_c

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v7

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/SlotTableKt;->m(II[I)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v1, v5, v0}, Landroidx/compose/runtime/SlotTableKt;->n(II[I)V

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v4

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    iput v4, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/SlotWriter;->z(I[I)I

    move-result v3

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->q:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    if-ne v3, v4, :cond_3

    if-eqz v8, :cond_2

    :goto_3
    add-int/2addr v0, v9

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    goto :goto_2

    :cond_2
    sub-int v9, v5, v2

    goto :goto_3

    :cond_3
    sub-int/2addr v6, v7

    if-eqz v8, :cond_9

    const/4 v5, 0x0

    :goto_4
    if-nez v6, :cond_4

    if-eqz v5, :cond_a

    :cond_4
    :goto_5
    if-eqz v3, :cond_a

    if-eq v3, v4, :cond_a

    if-nez v5, :cond_5

    if-eqz v6, :cond_a

    :cond_5
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v2

    if-eqz v6, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v1

    add-int/2addr v1, v6

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/SlotTableKt;->m(II[I)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v1}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/SlotTableKt;->n(II[I)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v3, v0}, Landroidx/compose/runtime/SlotWriter;->z(I[I)I

    move-result v3

    goto :goto_5

    :cond_9
    sub-int/2addr v5, v2

    goto :goto_4

    :cond_a
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    add-int/2addr v0, v5

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->n:I

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "Expected to be at the end of a group"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->q:Landroidx/compose/runtime/IntStack;

    iget v1, v0, Landroidx/compose/runtime/IntStack;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    iget v0, v0, Landroidx/compose/runtime/IntStack;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->a()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "startGroup/endGroup mismatch while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unbalanced begin/end insert"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(I)V
    .locals 4

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->m:I

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    if-eq v2, p1, :cond_0

    if-lt p1, v2, :cond_2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    if-ge p1, v0, :cond_2

    iget v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->J()V

    iput v2, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    iput v1, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Started group at "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be a subgroup of the group at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v3

    :cond_3
    const-string v0, "Cannot call ensureStarted() while inserting"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v3
.end method

.method public final j(III)V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-ge p1, v0, :cond_0

    :goto_0
    if-ge p3, p2, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aput p1, v1, v0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v1

    add-int/2addr v1, p3

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, p3, v1, v0}, Landroidx/compose/runtime/SlotWriter;->j(III)V

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x2

    neg-int p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v4

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v4, v2}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v1

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    aget-object v0, v3, v1

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    goto :goto_0
.end method

.method public final m(I)I
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-ge p1, v0, :cond_0

    :goto_0
    return p1

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method public final n(I)I
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    return v0
.end method

.method public final o(II)Z
    .locals 6

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->t:I

    const/4 v5, 0x0

    if-ne p2, v0, :cond_1

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    :goto_0
    if-le p1, p2, :cond_0

    if-ge p1, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->o:Landroidx/compose/runtime/IntStack;

    iget v3, v4, Landroidx/compose/runtime/IntStack;->b:I

    if-lez v3, :cond_5

    iget-object v1, v4, Landroidx/compose/runtime/IntStack;->a:[I

    add-int/lit8 v0, v3, -0x1

    aget v0, v1, v0

    :goto_1
    if-le p2, v0, :cond_2

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v1

    :goto_2
    add-int/2addr v1, p2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_3

    iget-object v0, v4, Landroidx/compose/runtime/IntStack;->a:[I

    aget v0, v0, v2

    if-ne v0, p2, :cond_4

    if-gez v2, :cond_6

    :cond_3
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->p:Landroidx/compose/runtime/IntStack;

    iget-object v0, v0, Landroidx/compose/runtime/IntStack;->a:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    goto :goto_0
.end method

.method public final p(I)V
    .locals 12

    if-lez p1, :cond_6

    iget v7, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/SlotWriter;->u(I)V

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    iget v9, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    iget-object v8, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v8

    div-int/lit8 v11, v0, 0x5

    sub-int v10, v11, v9

    const/4 v6, 0x0

    if-ge v9, p1, :cond_0

    mul-int/lit8 v1, v11, 0x2

    add-int v0, v10, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int/lit8 v0, v5, 0x5

    new-array v3, v0, [I

    sub-int/2addr v5, v10

    add-int/2addr v9, v4

    add-int v1, v4, v5

    mul-int/lit8 v0, v4, 0x5

    invoke-static {v8, v3, v6, v6, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    mul-int/lit8 v2, v1, 0x5

    mul-int/lit8 v1, v9, 0x5

    mul-int/lit8 v0, v11, 0x5

    invoke-static {v8, v3, v2, v1, v0}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    iput-object v3, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    move v9, v5

    :cond_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    if-lt v0, v4, :cond_1

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    :cond_1
    add-int v5, v4, p1

    iput v5, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    sub-int/2addr v9, p1

    iput v9, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    if-lez v10, :cond_4

    add-int/2addr v7, p1

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v3

    :goto_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    if-ge v0, v4, :cond_3

    :goto_1
    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v0, v0

    if-le v3, v6, :cond_2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    neg-int v3, v0

    :cond_2
    move v2, v4

    :goto_2
    if-ge v2, v5, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v3, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    if-lt v0, v4, :cond_6

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    :cond_6
    return-void
.end method

.method public final q(II)V
    .locals 10

    if-lez p1, :cond_3

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->h:I

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/SlotWriter;->v(II)V

    iget v7, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    if-ge v6, p1, :cond_1

    iget-object v8, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v5, v8

    sub-int v9, v5, v6

    mul-int/lit8 v1, v5, 0x2

    add-int v0, v9, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v4, v9

    add-int/2addr v6, v7

    add-int v0, v7, v4

    invoke-static {v8, v3, v2, v2, v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    invoke-static {v8, v3, v0, v6, v5}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    move v6, v4

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    if-lt v0, v7, :cond_2

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/compose/runtime/SlotWriter;->i:I

    :cond_2
    add-int/2addr v7, p1

    iput v7, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    sub-int/2addr v6, p1

    iput v6, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    :cond_3
    return-void
.end method

.method public final r(I)Z
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    return v0
.end method

.method public final t(Landroidx/compose/runtime/SlotTable;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v12, p0

    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v8, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    move-object/from16 v9, p1

    move/from16 v11, p2

    if-nez v11, :cond_1

    iget v0, v12, Landroidx/compose/runtime/SlotWriter;->r:I

    if-nez v0, :cond_1

    iget-object v0, v12, Landroidx/compose/runtime/SlotWriter;->a:Landroidx/compose/runtime/SlotTable;

    iget v0, v0, Landroidx/compose/runtime/SlotTable;->b:I

    if-nez v0, :cond_1

    iget-object v0, v9, Landroidx/compose/runtime/SlotTable;->a:[I

    invoke-static {v11, v0}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    iget v7, v9, Landroidx/compose/runtime/SlotTable;->b:I

    if-ne v0, v7, :cond_1

    iget-object v11, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    iget-object v10, v12, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v6, v12, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    iget-object v5, v12, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    iget-object v4, v9, Landroidx/compose/runtime/SlotTable;->a:[I

    iget-object v3, v9, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    iget v2, v9, Landroidx/compose/runtime/SlotTable;->d:I

    iget-object v1, v9, Landroidx/compose/runtime/SlotTable;->i:Ljava/util/HashMap;

    iput-object v4, v12, Landroidx/compose/runtime/SlotWriter;->b:[I

    iput-object v3, v12, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, v9, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    iput-object v0, v12, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    iput v7, v12, Landroidx/compose/runtime/SlotWriter;->f:I

    array-length v0, v4

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v7

    iput v0, v12, Landroidx/compose/runtime/SlotWriter;->g:I

    iput v2, v12, Landroidx/compose/runtime/SlotWriter;->j:I

    array-length v0, v3

    sub-int/2addr v0, v2

    iput v0, v12, Landroidx/compose/runtime/SlotWriter;->k:I

    iput v7, v12, Landroidx/compose/runtime/SlotWriter;->l:I

    iput-object v1, v12, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    iput-object v11, v9, Landroidx/compose/runtime/SlotTable;->a:[I

    iput v8, v9, Landroidx/compose/runtime/SlotTable;->b:I

    iput-object v10, v9, Landroidx/compose/runtime/SlotTable;->c:[Ljava/lang/Object;

    iput v8, v9, Landroidx/compose/runtime/SlotTable;->d:I

    iput-object v6, v9, Landroidx/compose/runtime/SlotTable;->h:Ljava/util/ArrayList;

    iput-object v5, v9, Landroidx/compose/runtime/SlotTable;->i:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/SlotTable;->c()Landroidx/compose/runtime/SlotWriter;

    move-result-object v10

    :try_start_0
    sget-object v0, Landroidx/compose/runtime/SlotWriter;->w:Landroidx/compose/runtime/SlotWriter$Companion;

    const/4 v13, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v14, v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/runtime/SlotWriter$Companion;->a(Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Landroidx/compose/runtime/SlotWriter;->d()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroidx/compose/runtime/SlotWriter;->d()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SlotWriter(current = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->r:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->s:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 8

    iget v6, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    iget v5, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-eq v5, p1, :cond_a

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    sub-int/2addr v3, v1

    if-ge v5, p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Anchor;

    iget v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v0, :cond_1

    add-int/2addr v0, v3

    if-ge v0, p1, :cond_1

    iput v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/SlotTableKt;->h(IILjava/util/ArrayList;)I

    move-result v2

    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/Anchor;

    iget v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    if-ltz v0, :cond_1

    sub-int v0, v3, v0

    neg-int v0, v0

    iput v0, v1, Landroidx/compose/runtime/Anchor;->a:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    iget-object v4, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v3, p1, 0x5

    mul-int/lit8 v2, v6, 0x5

    mul-int/lit8 v1, v5, 0x5

    if-ge p1, v5, :cond_9

    add-int/2addr v2, v3

    invoke-static {v4, v4, v2, v3, v1}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    :cond_2
    :goto_2
    if-ge p1, v5, :cond_3

    add-int v5, p1, v6

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    if-ge v5, v4, :cond_8

    :goto_3
    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    :cond_4
    :goto_4
    if-ge v5, v4, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    mul-int/lit8 v0, v5, 0x5

    add-int/lit8 v3, v0, 0x2

    aget v2, v1, v3

    const/4 v0, -0x2

    if-le v2, v0, :cond_7

    move v1, v2

    :goto_5
    if-ge v1, p1, :cond_6

    :goto_6
    if-eq v1, v2, :cond_5

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    aput v1, v0, v3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ne v5, p1, :cond_4

    add-int/2addr v5, v6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    neg-int v1, v0

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x2

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    add-int v0, v1, v2

    add-int/2addr v3, v2

    invoke-static {v4, v4, v1, v0, v3}, Lkotlin/collections/ArraysKt;->m([I[IIII)V

    goto :goto_2

    :cond_a
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    return-void
.end method

.method public final v(II)V
    .locals 9

    iget v7, p0, Landroidx/compose/runtime/SlotWriter;->k:I

    iget v4, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    if-eq v4, p1, :cond_0

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    if-ge p1, v4, :cond_2

    add-int v0, p1, v7

    invoke-static {v2, v2, v0, p1, v4}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    :cond_0
    :goto_0
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-eq v3, v6, :cond_8

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    array-length v5, v0

    sub-int/2addr v5, v7

    const/4 v8, 0x0

    if-ge v6, v3, :cond_4

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v7

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v4

    iget v3, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    :cond_1
    :goto_1
    if-ge v7, v4, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v7, v0}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    sub-int v0, v5, v0

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    mul-int/lit8 v0, v7, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v2, v0

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int/2addr v7, v0

    goto :goto_1

    :cond_2
    add-int v1, v4, v7

    add-int v0, p1, v7

    invoke-static {v2, v2, v4, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "Unexpected anchor value, expected a positive anchor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v8

    :cond_4
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v4

    invoke-virtual {p0, v6}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v3

    :cond_5
    :goto_2
    if-ge v4, v3, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v4, v0}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    move-result v0

    if-gez v0, :cond_6

    iget-object v2, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    add-int/2addr v0, v5

    add-int/lit8 v1, v0, 0x1

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v2, v0

    add-int/lit8 v4, v4, 0x1

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->f:I

    if-ne v4, v0, :cond_5

    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->g:I

    add-int/2addr v4, v0

    goto :goto_2

    :cond_6
    const-string v0, "Unexpected anchor value, expected a negative anchor"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->b(Ljava/lang/String;)V

    throw v8

    :cond_7
    iput v6, p0, Landroidx/compose/runtime/SlotWriter;->l:I

    :cond_8
    iput p1, p0, Landroidx/compose/runtime/SlotWriter;->j:I

    return-void
.end method

.method public final w(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;)Ljava/util/List;
    .locals 15

    move-object/from16 v11, p2

    iget v0, v11, Landroidx/compose/runtime/SlotWriter;->m:I

    const/4 v14, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    move-object v9, p0

    iget v0, v9, Landroidx/compose/runtime/SlotWriter;->m:I

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    move-object/from16 v2, p1

    iget v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    iget v1, v2, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v1, :cond_0

    invoke-virtual {v9}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/lit8 v10, v1, 0x1

    iget v4, v9, Landroidx/compose/runtime/SlotWriter;->r:I

    if-gt v4, v10, :cond_5

    iget v0, v9, Landroidx/compose/runtime/SlotWriter;->s:I

    if-ge v10, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v3

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/SlotWriter;->n(I)I

    move-result v8

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/SlotWriter;->r(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_4
    sget-object v0, Landroidx/compose/runtime/SlotWriter;->w:Landroidx/compose/runtime/SlotWriter$Companion;

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v12

    invoke-static/range {v9 .. v14}, Landroidx/compose/runtime/SlotWriter$Companion;->a(Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/SlotWriter;->O(I)V

    if-lez v1, :cond_3

    const/4 v6, 0x1

    :goto_5
    if-lt v3, v4, :cond_9

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v5

    iget-object v2, v9, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v5, v2}, Landroidx/compose/runtime/SlotTableKt;->d(I[I)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/SlotTableKt;->m(II[I)V

    if-eqz v6, :cond_1

    iget-object v0, v9, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v5, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_1
    :goto_6
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/SlotWriter;->y(I)I

    move-result v3

    goto :goto_5

    :cond_2
    iget-object v2, v9, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v5, v2}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/SlotTableKt;->n(II[I)V

    goto :goto_6

    :cond_3
    const/4 v6, 0x0

    goto :goto_5

    :cond_4
    iget-object v1, v9, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/SlotTableKt;->i(I[I)I

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    iget v0, v9, Landroidx/compose/runtime/SlotWriter;->n:I

    if-lt v0, v1, :cond_b

    :goto_7
    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    iget v0, v9, Landroidx/compose/runtime/SlotWriter;->n:I

    sub-int/2addr v0, v1

    iput v0, v9, Landroidx/compose/runtime/SlotWriter;->n:I

    :cond_a
    return-object v7

    :cond_b
    const/4 v14, 0x0

    goto :goto_7
.end method

.method public final x(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/SlotTableKt;->g(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, v2, v0}, Landroidx/compose/runtime/SlotWriter;->e(I[I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->f(I)I

    move-result v0

    aget-object v0, v1, v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/SlotWriter;->b:[I

    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/SlotWriter;->z(I[I)I

    move-result v0

    return v0
.end method

.method public final z(I[I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->m(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, p2, v0

    const/4 v0, -0x2

    if-le v1, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->k()I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x2

    goto :goto_0
.end method
