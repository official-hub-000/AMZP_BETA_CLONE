.class public final Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/Composition;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/RecomposeScopeImpl;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            "I",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->e:Landroidx/compose/runtime/RecomposeScopeImpl;

    iput p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->f:I

    iput-object p3, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->g:Landroidx/collection/MutableObjectIntMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/Composition;

    move-object/from16 v9, p0

    iget-object v2, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->e:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget v1, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->e:I

    iget v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->f:I

    if-ne v1, v0, :cond_7

    iget-object v1, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->g:Landroidx/collection/MutableObjectIntMap;

    iget-object v0, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v11, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v0, :cond_7

    iget-object v10, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->g:Landroidx/collection/MutableObjectIntMap;

    iget v8, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->f:I

    iget-object v7, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->e:Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v6, v10, Landroidx/collection/ObjectIntMap;->a:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    :goto_0
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v12, 0x7

    shl-long/2addr v0, v12

    and-long/2addr v0, v2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v13

    cmp-long v12, v0, v13

    if-eqz v12, :cond_5

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v1, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_3

    shl-int/lit8 v13, v4, 0x3

    add-int/2addr v13, v12

    iget-object v0, v10, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    aget-object v14, v0, v13

    iget-object v0, v10, Landroidx/collection/ObjectIntMap;->c:[I

    aget v0, v0, v13

    if-eq v0, v8, :cond_2

    move-object v15, v11

    check-cast v15, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v15, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v14, v7}, Landroidx/compose/runtime/collection/ScopeMap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v14, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_1

    if-eqz v14, :cond_1

    iget-object v0, v15, Landroidx/compose/runtime/CompositionImpl;->g:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/collection/ScopeMap;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v15, Landroidx/compose/runtime/CompositionImpl;->i:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/collection/ScopeMap;->d(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Landroidx/collection/ScatterMap;->e:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->g:Landroidx/collection/MutableScatterMap;

    :cond_1
    invoke-virtual {v10, v13}, Landroidx/collection/MutableObjectIntMap;->e(I)V

    :cond_2
    const/16 v0, 0x8

    :goto_2
    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    :cond_5
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->g:Landroidx/collection/MutableObjectIntMap;

    iget v0, v0, Landroidx/collection/ObjectIntMap;->e:I

    if-nez v0, :cond_7

    iget-object v1, v9, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->e:Landroidx/compose/runtime/RecomposeScopeImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->f:Landroidx/collection/MutableObjectIntMap;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
