.class public final synthetic LX/3c3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3c3;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, LX/3c3;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p3, p0, LX/3c3;->c:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    iput-object p4, p0, LX/3c3;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    iput-object p5, p0, LX/3c3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/3c3;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/3c3;->g:I

    iput p8, p0, LX/3c3;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    iget-object v2, p0, LX/3c3;->a:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LX/3c3;->b:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v4, p0, LX/3c3;->c:Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;

    iget-object v5, p0, LX/3c3;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;

    iget-object v6, p0, LX/3c3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/3c3;->f:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/3c3;->g:I

    iget v10, p0, LX/3c3;->h:I

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v2 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/ProductGiftCardBannerKt;->a(Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/product_service/GiftCardInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
