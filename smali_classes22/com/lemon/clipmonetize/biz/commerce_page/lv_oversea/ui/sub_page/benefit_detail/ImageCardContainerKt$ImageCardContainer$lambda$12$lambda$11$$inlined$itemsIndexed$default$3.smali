.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->f:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v11, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0xe

    if-nez v0, :cond_d

    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    :goto_1
    and-int/lit8 v0, v2, 0x70

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x2db

    const/16 v0, 0x92

    if-ne v2, v0, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v0, v3, 0xe

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v2, v0

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;

    const v0, 0x3e695720

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->g:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x484f2006

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->f:Lkotlin/jvm/functions/Function3;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v5, 0x0

    const/16 v3, 0x100

    if-le v0, v3, :cond_2

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, v2, 0x180

    if-ne v0, v3, :cond_9

    :cond_3
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v6, v0

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v4, :cond_4

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v2, 0x30

    if-ne v0, v4, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    or-int/2addr v6, v5

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_8

    :cond_7
    new-instance v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$5$1$1$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$lambda$12$lambda$11$$inlined$itemsIndexed$default$3;->f:Lkotlin/jvm/functions/Function3;

    invoke-direct {v10, v0, v8, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageCardContainerKt$ImageCardContainer$5$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;I)V

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J()V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v12, v0, 0x70

    const/4 v13, 0x1

    invoke-static/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/ImageTextCardKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ImageCardData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->J()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_d
    move v3, v2

    goto/16 :goto_1
.end method
