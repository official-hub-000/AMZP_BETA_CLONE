.class public final synthetic LX/1kM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kM;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1kM;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;

    iget-object v0, v7, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;->a()Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/helper/check/BaseAIExpandCheckHelper;->a(Lcom/xt/retouch/aiexpand/api/AiExpandRouter$EnterType;)V

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Y3()Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    move-result-object v1

    const-string v0, "start_generate"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageState;->a()Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v3

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->n6()Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a()Z

    move-result v6

    iget-object v5, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandMetaData;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->Z3()Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {v4, v5, v2, v1, v6}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget v0, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "generate_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_outpaint_change_scale"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;->c:Ljava/lang/String;

    const-string v0, "outpaint_times"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;->d:Ljava/lang/String;

    const-string v0, "outpaint_scale"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandClickTextToImageGenerateData;->e:Ljava/lang/String;

    const-string v0, "outpaint_prompt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_category"

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->y4(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
