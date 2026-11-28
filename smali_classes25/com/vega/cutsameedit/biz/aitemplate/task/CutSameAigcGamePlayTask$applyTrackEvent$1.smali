.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    const-string v0, "null_lyra_session"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->f:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->g:J

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->h:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->h:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    const-string v0, "is_login"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "step"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->g:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "source"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$applyTrackEvent$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "apply_draft"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
