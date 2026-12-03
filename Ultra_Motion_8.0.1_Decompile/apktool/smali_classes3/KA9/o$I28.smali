.class public final LKA9/o$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKA9/o;->Uo(Lsix/I28;Ljava/util/List;ZLjava/util/List;LKA9/u;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/Map;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function1;

.field final synthetic J2:Lsix/I28;

.field final synthetic O:Ljava/util/List;

.field final synthetic S:Landroidx/compose/runtime/MutableState;

.field final synthetic X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

.field final synthetic g:Z

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Z

.field final synthetic r:Ljava/util/Map;

.field final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsix/I28;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, LKA9/o$I28;->n:Ljava/util/List;

    iput-object p2, p0, LKA9/o$I28;->t:Ljava/util/List;

    iput-object p3, p0, LKA9/o$I28;->O:Ljava/util/List;

    iput-object p4, p0, LKA9/o$I28;->J2:Lsix/I28;

    iput-object p5, p0, LKA9/o$I28;->r:Ljava/util/Map;

    iput-boolean p6, p0, LKA9/o$I28;->o:Z

    iput-object p7, p0, LKA9/o$I28;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LKA9/o$I28;->S:Landroidx/compose/runtime/MutableState;

    iput-boolean p9, p0, LKA9/o$I28;->g:Z

    iput-object p10, p0, LKA9/o$I28;->E2:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LKA9/o$I28;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p12, p0, LKA9/o$I28;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LKA9/o$I28;->n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v14, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_4

    move v3, v7

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, -0x1

    const-string v5, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v8, -0x410876af

    invoke-static {v8, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    iget-object v3, v0, LKA9/o$I28;->n:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/project/ProjectInfo;

    const v5, 0x18b51b04

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v5, v0, LKA9/o$I28;->t:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, LKA9/o$I28;->O:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, LKA9/o$I28;->J2:Lsix/I28;

    invoke-virtual {v9}, Lsix/I28;->rl()Z

    move-result v9

    iget-object v10, v0, LKA9/o$I28;->r:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/project/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lokd/n;

    iget-boolean v10, v0, LKA9/o$I28;->o:Z

    const v11, 0x7cab1d59

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v11, v0, LKA9/o$I28;->Z:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    sget-object v11, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_7

    :cond_6
    new-instance v12, LKA9/o$j;

    iget-object v11, v0, LKA9/o$I28;->Z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v12, v11, v3}, LKA9/o$j;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/project/ProjectInfo;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    const v11, 0x7cab25c1

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v11, v0, LKA9/o$I28;->J2:Lsix/I28;

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v15, v2, 0x70

    xor-int/lit8 v15, v15, 0x30

    if-le v15, v4, :cond_8

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v4, :cond_a

    :cond_9
    move v6, v7

    :cond_a
    or-int v2, v11, v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LKA9/o$n;

    iget-object v2, v0, LKA9/o$I28;->J2:Lsix/I28;

    invoke-direct {v4, v2, v1}, LKA9/o$n;-><init>(Lsix/I28;I)V

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v7, v0, LKA9/o$I28;->S:Landroidx/compose/runtime/MutableState;

    move-object v4, v8

    iget-boolean v8, v0, LKA9/o$I28;->g:Z

    const v1, 0x7cab4681

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LKA9/o$I28;->E2:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, LKA9/o$w6;

    iget-object v1, v0, LKA9/o$I28;->E2:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1}, LKA9/o$w6;-><init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->Xw()V

    iget-object v11, v0, LKA9/o$I28;->e:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-object v1, v3

    move v3, v10

    move-object v10, v2

    move v2, v5

    move-object v5, v12

    iget-object v12, v0, LKA9/o$I28;->X:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, LKA9/UGc;->KN(Lcom/alightcreative/app/motion/project/ProjectInfo;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZZLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lokd/n;Landroidx/compose/runtime/Composer;III)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_f
    return-void

    :cond_10
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
