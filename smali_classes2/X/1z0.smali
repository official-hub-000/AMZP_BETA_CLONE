.class public final synthetic LX/1z0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1z0;->a:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    iput-object p2, p0, LX/1z0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1z0;->a:Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    iget-object v2, v1, LX/1z0;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    :goto_0
    return v6

    :cond_0
    invoke-static {}, Lcom/vega/subscriptionapi/utils/DebugUtilKt;->a()Ljava/util/List;

    move-result-object v14

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v5

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v5, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->j(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit;

    move-result-object v1

    const-string v0, "assets"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v1, "strategy"

    invoke-virtual {v5, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lcom/lm/components/lynx/utils/JSONSrcItem;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const-string v9, "Current Features"

    iget-object v10, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v10, Lcom/lm/components/lynx/utils/JSONSrc;

    const-string v12, "Commercialization data"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move v15, v7

    invoke-direct/range {v10 .. v15}, Lcom/lm/components/lynx/utils/JSONSrc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2, v10}, Lcom/lm/components/lynx/utils/JSONViewerHelperKt;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    const/4 v6, 0x1

    goto :goto_0
.end method
