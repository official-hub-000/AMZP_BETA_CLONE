.class public final Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->j(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "right_"

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    instance-of v0, v1, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_0
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    const-string v0, "edit_my_credits"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->C(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    iget-object v2, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar$updateViewInner$14;->f:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v1, v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;->o:Ljava/util/Map;

    const-string v0, "click"

    invoke-static {v2, v0, v1}, Lcom/vega/subscriptionapi/report/BusinessReporter;->j(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->JsonPrimitive(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/util/JsonExKt;->b([Ljava/lang/Object;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/vega/util/JsonExKt;->a(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/vega/util/JsonExKt;->c(Ljava/util/Map;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    goto :goto_0
.end method
