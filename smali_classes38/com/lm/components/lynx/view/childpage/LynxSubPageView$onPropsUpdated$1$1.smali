.class public final Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/view/childpage/LynxSubPageView;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/childpage/LynxSubPageView;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;->e:Lcom/lm/components/lynx/view/childpage/LynxSubPageView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "lvLynxViewNotification"

    const/4 v8, 0x1

    const-string v5, "type"

    const/4 v7, 0x0

    const-string v6, "lynxview-key"

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;->e:Lcom/lm/components/lynx/view/childpage/LynxSubPageView;

    iget-object v3, v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->d:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "loaded"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v2}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView$onPropsUpdated$1$1;->e:Lcom/lm/components/lynx/view/childpage/LynxSubPageView;

    iget-object v3, v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->b:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v0, v0, Lcom/lm/components/lynx/view/childpage/LynxSubPageView;->d:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "failed"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v2}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
