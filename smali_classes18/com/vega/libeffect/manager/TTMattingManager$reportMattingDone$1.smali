.class public final Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;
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
.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->e:F

    iput-object p2, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->i:Z

    iput-object p6, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->j:Ljava/lang/String;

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

    iget v0, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cost_time_per_frame"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/libeffect/manager/TTMattingManager;->c:Lcom/vega/libeffect/manager/MattingModelInfo;

    iget-object v1, v2, Lcom/vega/libeffect/manager/MattingModelInfo;->a:Ljava/lang/String;

    const-string v0, "model_md5"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/libeffect/manager/MattingModelInfo;->b:Ljava/lang/String;

    const-string v0, "model_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "keying_type"

    iget-object v0, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->h:Z

    const-string v0, "quick_brush_is_limited"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->i:Z

    const-string v0, "quick_brush_is_vip"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libeffect/manager/TTMattingManager$reportMattingDone$1;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "ad_type"

    const-string v0, "ad_maker"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
