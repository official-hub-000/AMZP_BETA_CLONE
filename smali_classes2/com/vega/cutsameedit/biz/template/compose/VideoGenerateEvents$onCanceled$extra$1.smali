.class public final Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;->e:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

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

    const-string v0, "status"

    const-string v1, "cancel"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;->e:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->j:Z

    if-eqz v0, :cond_0

    const-string v1, "success"

    :cond_0
    const-string v0, "template_generate_status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
