.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;->f:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;

    const-string v1, "success"

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;->e:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents$onGenerateSuccess$1;->f:Lorg/json/JSONObject;

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    sput-object v3, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenEvents;->f:Lcom/vega/multicutsame/utils/OnceRunTask;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
