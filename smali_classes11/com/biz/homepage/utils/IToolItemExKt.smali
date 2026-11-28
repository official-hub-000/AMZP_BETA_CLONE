.class public final Lcom/biz/homepage/utils/IToolItemExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/homepage/BaseToolItem;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->b:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/biz/homepage/utils/IToolItemExKt$assurePayStrategyReady$listener$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/homepage/BaseToolItem;Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)V

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c(Lcom/lemon/lv/clipmonetize/strategy/PayStrategyUpdateListener;)V

    return-void
.end method
