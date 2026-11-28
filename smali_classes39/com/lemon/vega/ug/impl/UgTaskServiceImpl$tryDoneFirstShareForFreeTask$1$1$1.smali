.class public final Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/data/SharePanelData;


# direct methods
.method public constructor <init>(Lcom/vega/core/data/SharePanelData;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;->e:Lcom/vega/core/data/SharePanelData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$tryDoneFirstShareForFreeTask$1$1$1;->e:Lcom/vega/core/data/SharePanelData;

    invoke-virtual {v0}, Lcom/vega/core/data/SharePanelData;->d()Ljava/util/Map;

    move-result-object v0

    const-string v2, "free_count_left"

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
