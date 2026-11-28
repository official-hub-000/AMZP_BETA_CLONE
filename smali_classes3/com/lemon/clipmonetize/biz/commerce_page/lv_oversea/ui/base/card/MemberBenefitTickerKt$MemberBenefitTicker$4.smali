.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberBenefitTickerKt$MemberBenefitTicker$4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberBenefitTickerKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitBarUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/animation/AnimatedContentScope;",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberBenefitTickerKt$MemberBenefitTicker$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;->d:Ljava/lang/String;

    iget-object v5, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;->c:Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    new-instance v6, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const v0, -0x7f89e06e

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberBenefitTickerKt$MemberBenefitTicker$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/card/MemberBenefitTickerKt$MemberBenefitTicker$4;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v0, :cond_1

    :cond_0
    new-instance v7, LX/47c;

    invoke-direct {v7, v1, p2}, LX/47c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MemberBenefitEntry;)V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    const/16 v9, 0xc00

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/VipFTBannerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
