.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt;->d(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

.field public final synthetic c:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->d:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->c:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;

    const v0, 0x7830ed2e

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v0, :cond_3

    :cond_2
    new-instance v9, LX/270;

    invoke-direct {v9, v2}, LX/270;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x7830f86a

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v10, v0, :cond_5

    :cond_4
    new-instance v10, LX/27m;

    invoke-direct {v10, v2}, LX/27m;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x78310388

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_7

    :cond_6
    new-instance v11, LX/293;

    invoke-direct {v11, v2}, LX/293;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x78310e26

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_9

    :cond_8
    new-instance v12, LX/294;

    invoke-direct {v12, v2}, LX/294;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x783119b0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v13, v0, :cond_b

    :cond_a
    new-instance v13, LX/291;

    invoke-direct {v13, v2}, LX/291;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x78312715

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_d

    :cond_c
    new-instance v14, LX/295;

    invoke-direct {v14, v2}, LX/295;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalVM;)V

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x78313412

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt$PurchaseModal$5;->d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v2, :cond_e

    new-instance v15, LX/296;

    invoke-direct {v15, v5}, LX/296;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x78313b3d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, v6, 0xe

    if-ne v0, v1, :cond_11

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    new-instance v0, LX/29h;

    invoke-direct {v0, v4}, LX/29h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->J()V

    const/high16 v18, 0x6000000

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v7 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/PurchaseModalKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/PurchaseModalState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_13
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
