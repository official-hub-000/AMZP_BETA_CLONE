.class public final synthetic LX/49E;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/49E;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p3, p0, LX/49E;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;

    iput-object p5, p0, LX/49E;->c:Ljava/lang/String;

    iput-object p6, p0, LX/49E;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/49E;->e:Lkotlin/jvm/functions/Function0;

    iput p1, p0, LX/49E;->f:I

    iput p2, p0, LX/49E;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget-object v5, p0, LX/49E;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v4, p0, LX/49E;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;

    iget-object v6, p0, LX/49E;->c:Ljava/lang/String;

    iget-object v7, p0, LX/49E;->d:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/49E;->e:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/49E;->f:I

    iget v2, p0, LX/49E;->g:I

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    invoke-static/range {v1 .. v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/PayCompleteDialogKt;->a(IILandroidx/compose/runtime/Composer;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PayCompleteDialogConfig;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
