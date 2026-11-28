.class public final Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic o:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "ZZ",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "ZI",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Lkotlin/Unit;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->h:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->i:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->j:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->k:Z

    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->l:I

    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->m:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->o:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->q:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->r:I

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->s:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->e:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->h:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->i:Z

    iget-object v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->j:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->k:Z

    iget v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->l:I

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->m:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->n:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->o:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->p:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->q:Lkotlin/jvm/functions/Function1;

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v16

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->s:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v17

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->t:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, Landroidx/compose/foundation/lazy/LazyListKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
