.class public final Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->i:Ljava/lang/String;

    iput p6, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->j:I

    iput p7, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->k:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_effect"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_effect_id"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vip_status"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "free_count_all"

    iget v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "free_count_left"

    iget v0, p0, Lcom/vega/libcutsame/utils/event/TemplateShareEvents$reportShareForFreeText$1;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
