.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

.field public final synthetic b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->b:Lkotlin/Lazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p2

    move-object v3, p1

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    const/4 v6, 0x0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, 0x5d8d4075

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    shl-int/lit8 v1, v2, 0xc

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit16 v9, v1, 0xc06

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$2;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, 0x70739a2c

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$3;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, -0xec4ebd3

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->g:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$4;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$4;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, 0x72028e2e

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$5;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$5;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, -0xd35f7d1

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$6;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->b:Lkotlin/Lazy;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$6;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/Lazy;)V

    const v0, 0x73918230

    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->n:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$7;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->b:Lkotlin/Lazy;

    invoke-direct {v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$7;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Lkotlin/Lazy;)V

    const v0, -0xba703cf

    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->l:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$8;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$8;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, 0x75207632

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$9;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$9;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, -0xa180fcd

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$10;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/SubscribeMainPageKt$SubscribeMainPage$5$2$1$10;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;)V

    const v0, 0x76af6a34

    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/page/PageContainerScope;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_4
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0
.end method
