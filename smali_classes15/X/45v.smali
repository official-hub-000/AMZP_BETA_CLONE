.class public final synthetic LX/45v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/45v;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p2, p0, LX/45v;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-boolean p3, p0, LX/45v;->c:Z

    iput-object p4, p0, LX/45v;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/45v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/45v;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/45v;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/45v;->h:Ljava/lang/Float;

    iput p9, p0, LX/45v;->i:I

    iput p10, p0, LX/45v;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    iget-object v2, p0, LX/45v;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v3, p0, LX/45v;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-boolean v4, p0, LX/45v;->c:Z

    iget-object v5, p0, LX/45v;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/45v;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/45v;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/45v;->g:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/45v;->h:Ljava/lang/Float;

    iget v1, p0, LX/45v;->i:I

    iget v12, p0, LX/45v;->j:I

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v11

    invoke-static/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/dialog/ProductRetainBuyDialogKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
