.class public final synthetic LX/4E6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4E6;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    iput-object p2, p0, LX/4E6;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/4E6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/4E6;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/4E6;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/4E6;->f:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/4E6;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    iget-object v4, p0, LX/4E6;->b:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/4E6;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/4E6;->d:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/4E6;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/4E6;->f:Landroidx/compose/runtime/MutableState;

    const-string v2, ""

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v9, 0x0

    const-string v5, "google"

    const-string v8, "apple"

    const/4 v0, 0x1

    if-eqz v10, :cond_7

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/4 v0, 0x3

    if-ne v10, v0, :cond_d

    :cond_0
    invoke-interface {v11, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->p:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_8
    :goto_2
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_b
    move-object v2, v0

    goto :goto_2

    :cond_c
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
