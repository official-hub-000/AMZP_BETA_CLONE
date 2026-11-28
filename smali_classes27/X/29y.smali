.class public final synthetic LX/29y;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/29y;->a:I

    iput-object p2, p0, LX/29y;->b:Ljava/util/List;

    iput-object p3, p0, LX/29y;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    iget v5, p0, LX/29y;->a:I

    iget-object v3, p0, LX/29y;->b:Ljava/util/List;

    iget-object v1, p0, LX/29y;->c:Lkotlin/jvm/functions/Function0;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$2$1$1$1;

    invoke-direct {v2, v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$2$1$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x3fe6e235

    const/4 v0, 0x1

    invoke-direct {v8, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v9, 0x6

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
