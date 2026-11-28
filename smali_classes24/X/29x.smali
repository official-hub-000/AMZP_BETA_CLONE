.class public final synthetic LX/29x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/29x;->a:I

    iput-boolean p2, p0, LX/29x;->b:Z

    iput-object p3, p0, LX/29x;->c:Ljava/util/List;

    iput-object p4, p0, LX/29x;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v5, p0, LX/29x;->a:I

    iget-boolean v1, p0, LX/29x;->b:Z

    iget-object v4, p0, LX/29x;->c:Ljava/util/List;

    iget-object v3, p0, LX/29x;->d:Lkotlin/jvm/functions/Function0;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :goto_0
    mul-int v7, v5, v0

    const/4 v8, 0x0

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$3$1$1;

    invoke-direct {v1, v5, v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$3$1$1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v0, 0xeb753c9

    invoke-direct {v10, v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v11, 0x6

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
