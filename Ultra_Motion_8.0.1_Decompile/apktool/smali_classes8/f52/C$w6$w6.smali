.class final Lf52/C$w6$w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf52/C$w6;->t(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Landroidx/compose/foundation/lazy/LazyListState;

.field final synthetic r:Landroidx/compose/runtime/MutableState;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lf52/C$w6$w6;->n:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, Lf52/C$w6$w6;->t:Ljava/util/List;

    iput-object p3, p0, Lf52/C$w6$w6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lf52/C$w6$w6;->J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    iput-object p5, p0, Lf52/C$w6$w6;->r:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lf52/C$w6$w6;->n(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move/from16 v1, p3

    const-string v2, "$this$item"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:143)"

    const v4, 0x41b1f221

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    const v1, 0x556aafb

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, Lf52/C$w6$w6;->r:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lf52/C;->gh(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v7, v2, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rl(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lf52/C$w6$w6;->n:Landroidx/compose/foundation/lazy/LazyListState;

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v2, v0, Lf52/C$w6$w6;->t:Ljava/util/List;

    iget-object v3, v0, Lf52/C$w6$w6;->O:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lf52/C$w6$w6;->J2:Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v9}, Landroidx/compose/foundation/layout/PaddingKt;->t(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v8, v5}, Lf52/C;->ck(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v15

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget-object v8, v0, Lf52/C$w6$w6;->r:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Lf52/C;->gh(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5, v10}, Landroidx/compose/ui/draw/AlphaKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v8, 0x6000

    const/4 v9, 0x0

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-static/range {v1 .. v9}, LBQ/CN3;->t(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_5
    return-void
.end method
