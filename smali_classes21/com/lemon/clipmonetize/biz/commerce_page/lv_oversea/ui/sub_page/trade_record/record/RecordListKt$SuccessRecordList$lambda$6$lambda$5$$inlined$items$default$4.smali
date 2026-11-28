.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_5

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    if-nez v0, :cond_0

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v1, v2, 0xe

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;

    const v0, 0x7ffc59d8

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v1, v0, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v2, p3, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordCardKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TradeRecordItem;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    move v2, v1

    goto :goto_1
.end method
