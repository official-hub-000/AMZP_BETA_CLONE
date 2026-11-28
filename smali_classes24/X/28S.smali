.class public final synthetic LX/28S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/28S;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;

    iput-boolean p2, p0, LX/28S;->b:Z

    iput-object p3, p0, LX/28S;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/28S;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v8, p0, LX/28S;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;

    iget-boolean v11, p0, LX/28S;->b:Z

    iget-object v10, p0, LX/28S;->c:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/28S;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;->e:Ljava/util/List;

    new-instance v0, LX/28o;

    invoke-direct {v0}, LX/28o;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$1;

    invoke-direct {v4, v7, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;LX/28o;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$2;

    invoke-direct {v3, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$3;

    invoke-direct/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherPageKt$horizontalOtherItems$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalOtherUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x410876af

    const/4 v0, 0x1

    invoke-direct {v2, v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {p1, v5, v4, v3, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
