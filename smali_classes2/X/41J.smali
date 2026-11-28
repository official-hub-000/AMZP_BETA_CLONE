.class public final synthetic LX/41J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/41J;->a:Ljava/util/List;

    iput p2, p0, LX/41J;->b:I

    iput-object p3, p0, LX/41J;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget-object v4, p0, LX/41J;->a:Ljava/util/List;

    iget v3, p0, LX/41J;->b:I

    iget-object v1, p0, LX/41J;->c:Lkotlin/jvm/functions/Function1;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    nop

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailComponentsKt$TabBar$2$1$1$1;

    invoke-direct {v2, v4, v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/benefit_detail/BenefitDetailComponentsKt$TabBar$2$1$1$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance v9, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, 0x308dead7

    const/4 v0, 0x1

    invoke-direct {v9, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    const/4 v10, 0x6

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
