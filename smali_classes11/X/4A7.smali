.class public final synthetic LX/4A7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/util/List;Landroidx/compose/foundation/pager/PagerStateImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4A7;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iput-object p2, p0, LX/4A7;->b:Ljava/util/List;

    iput-object p3, p0, LX/4A7;->c:Landroidx/compose/foundation/pager/PagerState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object v4, p1

    iget-object v10, p0, LX/4A7;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    iget-object v3, p0, LX/4A7;->b:Ljava/util/List;

    iget-object v1, p0, LX/4A7;->c:Landroidx/compose/foundation/pager/PagerState;

    check-cast v4, Ljava/lang/String;

    check-cast p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureCategory;->b:Ljava/lang/String;

    :goto_0
    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;

    const-string v9, "equity_set_page"

    iget-object v1, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "equity_click"

    invoke-static {v0, v4, v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->b(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/ReportManager;->B(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;->a:Ljava/lang/String;

    iget-object v6, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;->b:Ljava/lang/String;

    iget-object v7, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FeatureMaterialItem;->c:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    invoke-static/range {v3 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/LynxSchemaManagerKt;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
