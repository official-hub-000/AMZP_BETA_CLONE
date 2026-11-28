.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$Companion;
    }
.end annotation


# instance fields
.field public final m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

.field public final n:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/vega/modeldressup/repository/History;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/modeldressup/repository/ModelDressUpRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->m:Lcom/vega/modeldressup/repository/ModelDressUpRepository;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->n:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static G6(Lcom/vega/modeldressup/repository/Photo;ILjava/lang/String;Ljava/lang/String;Lcom/vega/homepage/report/HomeToolReportInfo;)V
    .locals 10

    const-string v2, ""

    const-string v4, "AI_fashion_model"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_c

    move-object v5, v2

    :goto_0
    sget-object v3, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    iget-object v1, p0, Lcom/vega/modeldressup/repository/Photo;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/repository/Photo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    const/4 v8, 0x0

    if-eqz v0, :cond_a

    move-object v7, v8

    :goto_2
    iget-object v0, p0, Lcom/vega/modeldressup/repository/Photo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    move-object v6, v8

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vid"

    invoke-static {v0, v1, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "model_type"

    invoke-static {v0, v7, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v3, "tab_name"

    invoke-static {v3, v0, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_edit_scene"

    const-string v0, "ai_poster"

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "deeplink"

    invoke-static {v0, p2, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "official"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "model_name"

    invoke-static {v0, v6, v2}, Lcom/vega/util/JsonUtilKt;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "right_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "right_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_main_type"

    const-string v0, "aigc"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p4, :cond_2

    :goto_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_export_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getEditToolEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "edit_tool_enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getPageType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "page_type_home_tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "type_home_tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getTabType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "tab_type_home_tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getSubType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "sub_tab_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p4}, Lcom/vega/homepage/report/HomeToolReportInfo;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iget-object v6, p0, Lcom/vega/modeldressup/repository/Photo;->f:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    iget-object v7, p0, Lcom/vega/modeldressup/repository/Photo;->e:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v5, "AI_diymodel"

    goto/16 :goto_0

    :cond_d
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_modeldressup_picturedressing_result_ModelDressingResultViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final E6(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;

    iget v2, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;

    iget-object v0, v1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eq p2, v2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/edit/base/c2pa/C2PAUtil;->a:Lcom/vega/edit/base/c2pa/C2PAUtil;

    iput v2, v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;->s:I

    invoke-virtual {v0, p1, v1, v4}, Lcom/vega/edit/base/c2pa/C2PAUtil;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    const-string v0, "ai_model_image"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v0, "picture_dressing_image"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addC2PA$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;

    iget v2, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    :goto_0
    iget-object v2, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v9, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    const-string v6, ".jpeg"

    const-string v3, "IMAGE_"

    const-string v1, "ModelDressingResultViewModel"

    const-string v4, ""

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_5

    if-ne v9, v0, :cond_b

    iget-object v5, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    const-string v0, "download fail. addC2PA fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "download fail. mediaPath = ["

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] not exist"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput p3, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->s:I

    iput v5, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v5, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addWaterMark$2$callback$1;

    invoke-direct {v5, v9, v10}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$addWaterMark$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v11, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/EditorService;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p2, v0, v5}, Lcom/lemon/lv/editor/EditorService;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    iget p3, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->s:I

    iget-object p1, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "download fail. addWaterMark fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object p1, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;->v:I

    invoke-virtual {p0, v5, p3, v8}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;->E6(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v8, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v2, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$2;->e:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultViewModel$downloadInner$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/vega/infrastructure/util/MediaUtil;->j(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
