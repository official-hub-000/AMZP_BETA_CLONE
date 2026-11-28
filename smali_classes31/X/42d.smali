.class public final synthetic LX/42d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42d;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, LX/42d;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$PayRetainDialogKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$PayRetainDialogKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$PayRetainDialogKt;->d:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v10, 0x3

    const/4 v12, 0x0

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/BenefitDescInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialogBenefitsDesc$lambda$21$lambda$20$lambda$19$$inlined$itemsIndexed$default$2;

    invoke-direct {v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialogBenefitsDesc$lambda$21$lambda$20$lambda$19$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialogBenefitsDesc$lambda$21$lambda$20$lambda$19$$inlined$itemsIndexed$default$3;

    invoke-direct {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayRetainDialogKt$PayRetainDialogBenefitsDesc$lambda$21$lambda$20$lambda$19$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x410876af

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {v6, v5, v12, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v14, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ComposableSingletons$PayRetainDialogKt;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v15, 0x3

    move-object v11, v6

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
