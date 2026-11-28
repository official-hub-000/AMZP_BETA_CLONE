.class public final Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;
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

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->e:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->f:Z

    iput-boolean p12, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->g:Z

    iput-object p4, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->m:Ljava/lang/String;

    iput-wide p1, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->n:J

    iput-object p10, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->o:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->o:Ljava/util/Map;

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_2

    const-string v1, "trial_no_show_type"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->f:Z

    const-string v2, "more_is_close"

    const-string v1, "more_is_show"

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uc_enter_from"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uc_enter_method"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params_for_special"

    const-string v0, "uc_login"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "login_method"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_type"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "login_panel_type"

    iget-object v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request_time_ms"

    iget-wide v0, p0, Lcom/lemon/account/AccountReport$reportUcLoginNotify$1;->n:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
