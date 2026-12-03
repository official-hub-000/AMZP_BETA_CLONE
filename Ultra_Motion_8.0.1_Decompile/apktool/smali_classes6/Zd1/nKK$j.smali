.class final LZd1/nKK$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/nKK;->rl(LR5/Ml$j$Ml;LR5/Wre;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LR5/Ml$j$Ml;

.field final synthetic t:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method constructor <init>(LR5/Ml$j$Ml;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    iput-object p2, p0, LZd1/nKK$j;->t:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LZd1/nKK$j;->O:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LZd1/nKK$j;->n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    const-string v2, "$this$BoxWithConstraints"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreenMainContent.<anonymous>.<anonymous> (PlayfulEndScreenMainContent.kt:88)"

    const v6, 0x7f6f2cb4

    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->t()F

    move-result v8

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->Uo()I

    move-result v9

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->az()Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->ty()Z

    move-result v11

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->mUb()Ljava/util/Map;

    move-result-object v12

    iget-object v13, v0, LZd1/nKK$j;->t:Landroidx/compose/foundation/lazy/LazyListState;

    const v1, 0x2e2cf336

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->xMQ()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->az()Ljava/util/List;

    move-result-object v1

    iget-object v15, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg4/w6;

    invoke-virtual {v15}, LR5/Ml$j$Ml;->qie()LR5/CN3;

    move-result-object v3

    invoke-virtual {v3, v1}, LR5/CN3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v15}, LR5/Ml$j$Ml;->J2()I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR5/Wre;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    const/4 v6, 0x0

    const/16 v7, 0xe

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v14, v17

    invoke-static/range {v1 .. v7}, LD/fuX;->Uo(LR5/Wre;ZZZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    move-object v2, v14

    goto :goto_3

    :cond_6
    move-object v14, v2

    move-object v7, v14

    goto :goto_6

    :cond_7
    iget-object v1, v0, LZd1/nKK$j;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->az()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    move-object v7, v2

    :goto_6
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move v1, v8

    iget-object v8, v0, LZd1/nKK$j;->O:Lkotlin/jvm/functions/Function1;

    move-object v3, v10

    const/4 v10, 0x0

    move v2, v9

    move v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v10}, LZd1/r;->rl(FILjava/util/List;ZLjava/util/Map;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_9
    return-void
.end method
