.class public final synthetic LX/49v;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49v;->a:Ljava/util/List;

    iput-boolean p2, p0, LX/49v;->b:Z

    iput-object p3, p0, LX/49v;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget-object v8, p0, LX/49v;->a:Ljava/util/List;

    iget-boolean v7, p0, LX/49v;->b:Z

    iget-object v2, p0, LX/49v;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/49z;

    invoke-direct {v1}, LX/49z;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$1;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$2;

    invoke-direct {v5, v8, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$2;-><init>(Ljava/util/List;LX/49z;)V

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$3;

    invoke-direct {v4, v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$3;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$1;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;

    invoke-direct {v3, v8, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt$SuccessRecordList$lambda$6$lambda$5$$inlined$items$default$4;-><init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;)V

    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v1, -0x25b7f321

    const/4 v0, 0x1

    invoke-direct {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    invoke-interface {v9, v6, v5, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    if-nez v7, :cond_0

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/ComposableSingletons$RecordListKt;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/ComposableSingletons$RecordListKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/ComposableSingletons$RecordListKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
