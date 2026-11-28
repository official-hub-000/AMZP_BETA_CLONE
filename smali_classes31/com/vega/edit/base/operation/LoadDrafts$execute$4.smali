.class public final Lcom/vega/edit/base/operation/LoadDrafts$execute$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/operation/LoadDrafts;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/List;Lcom/vega/edit/base/operation/LoadDrafts;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            ">;",
            "Lcom/vega/edit/base/operation/LoadDrafts;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->e:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->g:Lcom/vega/edit/base/operation/LoadDrafts;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_0
    :goto_0
    const-wide/32 v10, 0x240c8400

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->e:Landroid/content/SharedPreferences;

    const-string v7, "last_report_size_time"

    const-wide/16 v3, 0x0

    invoke-interface {v2, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long v5, v0, v8

    cmp-long v2, v5, v10

    if-lez v2, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v6, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->g:Lcom/vega/edit/base/operation/LoadDrafts;

    iget-object v5, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->f:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "edit"

    invoke-static {v5, v6, v2}, Lcom/vega/edit/base/operation/LoadDrafts;->b(Ljava/util/List;Lcom/vega/edit/base/operation/LoadDrafts;Ljava/lang/String;)V

    const-string v2, "template"

    invoke-static {v5, v6, v2}, Lcom/vega/edit/base/operation/LoadDrafts;->b(Ljava/util/List;Lcom/vega/edit/base/operation/LoadDrafts;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v7, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->e:Landroid/content/SharedPreferences;

    const-string v5, "last_report_app_info_time"

    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long v3, v0, v6

    cmp-long v2, v3, v10

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->g:Lcom/vega/edit/base/operation/LoadDrafts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/base/operation/LoadDrafts$reportAppInfo$1;

    invoke-direct {v9, v8}, Lcom/vega/edit/base/operation/LoadDrafts$reportAppInfo$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/edit/base/operation/LoadDrafts$execute$4;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v2, "debug"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v2, "release"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v2, "local_test"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "update"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_3
    const-wide/32 v10, 0x5265c00

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31ffc737 -> :sswitch_3
        0x5b09653 -> :sswitch_0
        0x41012807 -> :sswitch_1
        0x4db508e6 -> :sswitch_2
    .end sparse-switch
.end method
