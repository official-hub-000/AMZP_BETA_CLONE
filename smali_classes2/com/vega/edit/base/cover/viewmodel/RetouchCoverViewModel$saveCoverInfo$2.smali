.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->v6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkotlin/Pair;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->v:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->E6(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->F6(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/middlebridge/swig/SetCoverEnableParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;->d(Z)V

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetCoverEnableParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CoverClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v8, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->x:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_8

    iget-object v0, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    move-object v1, v3

    :goto_3
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v1, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    :cond_8
    iget-object v0, v9, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->F6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v0, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->f7()Z

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v7, 0x1

    :goto_5
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/edit/base/utils/EditReportManager;->w:Z

    if-eqz v4, :cond_f

    const-string v0, "cover_template_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v4, 0x1

    :goto_6
    sput-boolean v4, Lcom/vega/edit/base/utils/EditReportManager;->A:Z

    iget-object v0, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->a7()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    :cond_d
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RetouchHelper;->b(Lcom/vega/middlebridge/swig/LVVECoverType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cover_changed"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_use_cover_template"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v1, "enter_from"

    const-string v0, "edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_set_done"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    iget-object v0, v2, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v11, :cond_e

    const-string v1, "success"

    :goto_7
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "save_cover_template_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    const-string v1, "fail"

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_5
.end method
