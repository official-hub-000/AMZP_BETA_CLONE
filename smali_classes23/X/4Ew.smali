.class public final synthetic LX/4Ew;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ew;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;

    iput-object p2, p0, LX/4Ew;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v0, p0, LX/4Ew;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;

    iget-object v7, p0, LX/4Ew;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/InitTabResult;->b:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    move-result-object v0

    return-object v0
.end method
