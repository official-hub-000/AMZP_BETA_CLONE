.class public final Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;
.super Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;


# instance fields
.field public final D:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Lkotlin/Lazy;

.field public G:Z

.field public H:Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

.field public final I:Landroidx/lifecycle/MutableLiveData;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final K:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/ITemplatePlayer;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->D:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel$areaLockedService$2;->e:Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel$areaLockedService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->F:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final B6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final P6()Lorg/json/JSONObject;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/LockedSelectedBoxResultData;->b:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->a(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "lock_on_part"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "locked_on_cnt"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "function"

    const-string v0, "locked_on"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus;

    instance-of v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$CompleteLocked;

    const/16 v7, 0x3e8

    const-string v5, "duration"

    const-string v6, "status"

    if-eqz v0, :cond_1

    const-string v0, "success"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v3, v0

    int-to-long v0, v7

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :goto_2
    return-object v2

    :cond_1
    instance-of v0, v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->s:J

    iget-wide v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->r:J

    sub-long/2addr v3, v0

    int-to-long v0, v7

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;

    iget-object v1, v8, Lcom/vega/edit/base/arealocked/viewmodel/AreaLockedStatus$LockFailed;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedError;->c:Lcom/vega/edit/base/arealocked/viewmodel/LockedError;

    if-eq v1, v0, :cond_0

    const-string v0, "fail"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fail_reason"

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_3
    const-string v1, "locked_on_face"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Q6()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return v4

    :cond_0
    return v1
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final w6()Lcom/vega/edit/base/service/BaseAreaLockedService;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/BaseAreaLockedService;

    return-object v0
.end method

.method public final z6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/objectlocked/TemplateObjectLockedViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
