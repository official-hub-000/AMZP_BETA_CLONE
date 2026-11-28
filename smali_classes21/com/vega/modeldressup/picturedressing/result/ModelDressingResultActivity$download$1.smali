.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->u1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/permission/PermissionUtil;->k(Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->v1()Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$download$1;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->p:Z

    if-eqz v0, :cond_0

    const-string v1, "ModelDressingResultViewModel"

    const-string v0, "downloading, return"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->p:Z

    iget-object v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v6, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/modeldressup/repository/History;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/vega/modeldressup/repository/History;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/modeldressup/repository/Photo;

    iget-wide v1, v0, Lcom/vega/modeldressup/repository/Photo;->a:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    :goto_1
    check-cast v10, Lcom/vega/modeldressup/repository/Photo;

    if-nez v10, :cond_5

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    iget-object v8, v10, Lcom/vega/modeldressup/repository/Photo;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/homepage/report/HomeToolReportInfoCodec;->a:Lcom/vega/homepage/report/HomeToolReportInfoCodec;

    invoke-static {v7}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->c(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/homepage/report/HomeToolReportInfoCodec;->a(Ljava/lang/String;)Lcom/vega/homepage/report/HomeToolReportInfo;

    move-result-object v12

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v5, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;

    invoke-direct/range {v5 .. v13}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$download$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/modeldressup/repository/History;Lcom/vega/modeldressup/repository/Photo;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v13

    move-object v3, v5

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    const-string v1, "ModelDressingResultActivity"

    const-string v0, "download, not permission"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
