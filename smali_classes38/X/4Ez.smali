.class public final synthetic LX/4Ez;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ez;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    iget-object v4, p0, LX/4Ez;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7b

    move v3, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Ljava/util/List;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TradeRecordState;

    move-result-object v0

    return-object v0
.end method
