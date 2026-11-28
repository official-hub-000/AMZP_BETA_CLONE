.class public final synthetic LX/40p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/40p;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/40p;->a:Ljava/util/List;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$1;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$3;

    invoke-direct {v4, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$3;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$1;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$4;

    invoke-direct {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProUsedPopupKt$ProUsedPopup$2$invoke$lambda$22$lambda$10$lambda$9$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x25b7f321

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v5, v0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
