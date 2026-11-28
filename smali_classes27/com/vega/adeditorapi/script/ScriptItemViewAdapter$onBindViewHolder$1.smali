.class public final Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

.field public final synthetic f:Lcom/vega/adeditorapi/bean/ScriptItem;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;Lcom/vega/adeditorapi/bean/ScriptItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    iput-object p2, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->f:Lcom/vega/adeditorapi/bean/ScriptItem;

    iput p3, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->j:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v1, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->f:Lcom/vega/adeditorapi/bean/ScriptItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditorapi/script/ScriptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->e:Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;

    iget-object v3, v0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter;->j:Lcom/vega/adeditorapi/script/ScriptViewModel;

    iget-object v0, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->f:Lcom/vega/adeditorapi/bean/ScriptItem;

    iget-object v7, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/adeditorapi/bean/ScriptItem;->a:Ljava/lang/String;

    iget v4, p0, Lcom/vega/adeditorapi/script/ScriptItemViewAdapter$onBindViewHolder$1;->g:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/IVoiceoverRepo;

    invoke-interface {v0}, Lcom/vega/adeditorapi/IVoiceoverRepo;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lkotlin/Pair;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const-string v0, "script_category"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "script_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rank"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "page_type"

    iget-object v0, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->j:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/vega/adeditorapi/script/ScriptViewModel;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_script_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
