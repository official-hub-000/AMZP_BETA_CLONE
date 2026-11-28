.class public final synthetic LX/49x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/49x;->a:Ljava/util/List;

    iput-boolean p2, p0, LX/49x;->b:Z

    iput-object p3, p0, LX/49x;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/49x;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/49x;->e:Z

    iput-boolean p6, p0, LX/49x;->f:Z

    iput-object p7, p0, LX/49x;->g:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p8, p0, LX/49x;->h:Landroidx/compose/ui/Modifier;

    iput-object p9, p0, LX/49x;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    iput p10, p0, LX/49x;->j:I

    iput p11, p0, LX/49x;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v11, p1

    iget-object v2, p0, LX/49x;->a:Ljava/util/List;

    iget-boolean v3, p0, LX/49x;->b:Z

    iget-object v4, p0, LX/49x;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/49x;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/49x;->e:Z

    iget-boolean v7, p0, LX/49x;->f:Z

    iget-object v8, p0, LX/49x;->g:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, p0, LX/49x;->h:Landroidx/compose/ui/Modifier;

    iget-object v10, p0, LX/49x;->i:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;

    iget v1, p0, LX/49x;->j:I

    iget v13, p0, LX/49x;->k:I

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v12

    invoke-static/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/trade_record/record/RecordListKt;->b(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordPageVM;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
