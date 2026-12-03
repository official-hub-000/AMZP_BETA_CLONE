.class public final LVil/c$Wre;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVil/c;->J2(Lsix/I28;Ljava/util/List;ZLe/j;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lsix/I28;

.field final synthetic O:Le/j;

.field final synthetic S:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Ljava/util/List;

.field final synthetic o:Lkotlin/jvm/functions/Function1;

.field final synthetic r:Z

.field final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Le/j;Lsix/I28;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LVil/c$Wre;->n:Ljava/util/List;

    iput-object p2, p0, LVil/c$Wre;->t:Ljava/util/List;

    iput-object p3, p0, LVil/c$Wre;->O:Le/j;

    iput-object p4, p0, LVil/c$Wre;->J2:Lsix/I28;

    iput-boolean p5, p0, LVil/c$Wre;->r:Z

    iput-object p6, p0, LVil/c$Wre;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LVil/c$Wre;->Z:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LVil/c$Wre;->S:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p0, p1, p2, p3, p4}, LVil/c$Wre;->n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 13

    move-object/from16 v9, p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int p1, p4, p1

    goto :goto_1

    :cond_1
    move/from16 p1, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit16 v1, p1, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_4

    move v1, v5

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v3, p1, 0x1

    invoke-interface {v9, v1, v3}, Landroidx/compose/runtime/Composer;->HI(ZI)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v3, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    const v6, -0x410876af

    invoke-static {v6, p1, v1, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    iget-object v1, p0, LVil/c$Wre;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/j;

    const v3, -0x3caec7a5

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v3, p0, LVil/c$Wre;->t:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Le/j;->t()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LVil/c$Wre;->O:Le/j;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Le/j;->t()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, LVil/c$Wre;->J2:Lsix/I28;

    invoke-virtual {v7}, Lsix/I28;->rl()Z

    move-result v7

    iget-boolean v8, p0, LVil/c$Wre;->r:Z

    const v10, -0x440584cb

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v10, p0, LVil/c$Wre;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    sget-object v10, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_8

    :cond_7
    new-instance v11, LVil/c$j;

    iget-object v10, p0, LVil/c$Wre;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {v11, v10, v1}, LVil/c$j;-><init>(Lkotlin/jvm/functions/Function1;Le/j;)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const v10, -0x44057ca1

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v10, p0, LVil/c$Wre;->J2:Lsix/I28;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v12, p1, 0x70

    xor-int/lit8 v12, v12, 0x30

    if-le v12, v2, :cond_9

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->t(I)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    and-int/lit8 p1, p1, 0x30

    if-ne p1, v2, :cond_b

    :cond_a
    move v4, v5

    :cond_b
    or-int p1, v10, v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_c

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_d

    :cond_c
    new-instance v2, LVil/c$n;

    iget-object p1, p0, LVil/c$Wre;->J2:Lsix/I28;

    invoke-direct {v2, p1, p2}, LVil/c$n;-><init>(Lsix/I28;I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    move p1, v3

    move v3, v6

    iget-object v6, p0, LVil/c$Wre;->Z:Landroidx/compose/runtime/MutableState;

    const v0, -0x44056492

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v0, p0, LVil/c$Wre;->S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_f

    :cond_e
    new-instance v2, LVil/c$w6;

    iget-object v0, p0, LVil/c$Wre;->S:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, LVil/c$w6;-><init>(Lkotlin/jvm/functions/Function1;Le/j;)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move v0, v8

    move-object v8, v2

    move v2, v0

    move-object v0, v1

    move v1, p1

    invoke-static/range {v0 .. v11}, LVil/Z;->J2(Le/j;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_10
    return-void

    :cond_11
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void
.end method
