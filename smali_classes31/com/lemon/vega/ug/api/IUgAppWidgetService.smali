.class public interface abstract Lcom/lemon/vega/ug/api/IUgAppWidgetService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetSource;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetType;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$Companion;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$DefaultImpls;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$SmallTool;,
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$Template;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public abstract c(ILjava/lang/String;)Ljava/util/List;
.end method

.method public abstract d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/data/UgTemplateWidgetResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract f(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public abstract g(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)V
.end method

.method public abstract h(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract i(ILjava/lang/String;)I
.end method

.method public abstract j(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k(Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;)J
.end method

.method public abstract l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation
.end method

.method public abstract o()Z
.end method
