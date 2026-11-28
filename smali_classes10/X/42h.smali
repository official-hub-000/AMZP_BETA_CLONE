.class public final synthetic LX/42h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic l:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic m:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;ZZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42h;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/42h;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    iput-boolean p3, p0, LX/42h;->c:Z

    iput-boolean p4, p0, LX/42h;->d:Z

    iput-boolean p5, p0, LX/42h;->e:Z

    iput-boolean p6, p0, LX/42h;->f:Z

    iput-object p7, p0, LX/42h;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/42h;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/42h;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p10, p0, LX/42h;->j:Z

    iput-object p11, p0, LX/42h;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p12, p0, LX/42h;->l:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p13, p0, LX/42h;->m:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean p14, p0, LX/42h;->n:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/42h;->o:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput v0, p0, LX/42h;->p:I

    move/from16 v0, p17

    iput v0, p0, LX/42h;->q:I

    move/from16 v0, p18

    iput v0, p0, LX/42h;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p1

    iget-object v1, v0, LX/42h;->a:Landroidx/compose/ui/Modifier;

    move-object/from16 v30, v1

    iget-object v12, v0, LX/42h;->b:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;

    iget-boolean v1, v0, LX/42h;->c:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/42h;->d:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/42h;->e:Z

    move/from16 v27, v1

    iget-boolean v11, v0, LX/42h;->f:Z

    iget-object v10, v0, LX/42h;->g:Lkotlin/jvm/functions/Function3;

    iget-object v9, v0, LX/42h;->h:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, LX/42h;->i:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v7, v0, LX/42h;->j:Z

    iget-object v6, v0, LX/42h;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v5, v0, LX/42h;->l:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v4, v0, LX/42h;->m:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v3, v0, LX/42h;->n:Z

    iget-object v2, v0, LX/42h;->o:Lkotlin/jvm/functions/Function1;

    iget v14, v0, LX/42h;->p:I

    iget v1, v0, LX/42h;->q:I

    iget v0, v0, LX/42h;->r:I

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    const-string v15, ""

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v24

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v25

    move/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move/from16 v26, v0

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object v9, v12

    move/from16 v10, v29

    move/from16 v11, v28

    move/from16 v12, v27

    move-object/from16 v8, v30

    invoke-static/range {v8 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/loadable/LoadableLazyColumnState;ZZZZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
