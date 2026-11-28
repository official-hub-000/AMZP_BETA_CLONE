.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;ZLandroidx/compose/runtime/State;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->f:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p4

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    const/16 v13, 0x10

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v12, v3, 0x70

    or-int/2addr v12, v0

    check-cast v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;

    const v0, 0x5456f820

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v11, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    add-int/lit8 v10, v9, 0x3

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->f:Landroidx/compose/foundation/lazy/LazyListState;

    const v0, 0x4d0b189c    # 1.4585286E8f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v7, v0, 0x30

    if-le v7, v2, :cond_2

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v2, :cond_12

    :cond_3
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v1, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$1$1;

    iget-boolean v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    invoke-direct {v4, v9, v3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$1$1;-><init>(IZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v11, v10, v8, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->e(Landroidx/compose/ui/Modifier$Companion;ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v16

    const/16 v0, 0x8

    int-to-float v4, v0

    const v0, 0x4d0b77bf    # 1.4624254E8f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    if-le v7, v2, :cond_6

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v2, :cond_11

    :cond_7
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v1, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$2$1;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-boolean v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    move-object/from16 v18, v3

    move/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move/from16 v23, v8

    invoke-direct/range {v18 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$2$1;-><init>(ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Z)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x4d0bef52    # 1.4673232E8f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    if-le v7, v2, :cond_a

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v2, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v1, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$3$1;

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-boolean v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->h:Z

    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->i:Landroidx/compose/runtime/State;

    move-object/from16 v18, v2

    move/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$3$1;-><init>(ILandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Z)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x4d0c4fd3    # 1.471276E8f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$4$1;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$lambda$29$lambda$10$lambda$9$$inlined$itemsIndexed$default$3;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/member/TeamsMembershipPageKt$TeamsMembershipPage$2$1$1$4$4$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd80

    const/16 v19, 0x0

    const/16 v25, 0x10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v24, v0

    move/from16 v18, v4

    invoke-static/range {v14 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/benefit/BenefitListKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitGroup;JFZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_6

    :cond_14
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_16
    move v3, v1

    goto/16 :goto_1
.end method
