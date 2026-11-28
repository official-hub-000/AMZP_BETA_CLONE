.class public final Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/recorderapi/draft/CameraDraftProject;

.field public f:Lcom/vega/recorderservice/constant/Scene;

.field public g:Z

.field public h:Z

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/recorder/draft/CameraDraftServiceImpl;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    sget-object v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$recordPerformanceHelper$2;->e:Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$recordPerformanceHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->d:Lkotlin/Lazy;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->o6(Lcom/vega/recorderapi/draft/CameraDraftProject;)Lcom/vega/recorderapi/draft/CameraDraftProject;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->a:Lcom/vega/recorderservice/constant/Scene;

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->g:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->s6()V

    return-void
.end method

.method public static o6(Lcom/vega/recorderapi/draft/CameraDraftProject;)Lcom/vega/recorderapi/draft/CameraDraftProject;
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LVRecordDraftViewModel"

    const-string v0, "createEmptyCameraProject"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->d:Lcom/vega/recorderapi/draft/CameraDraftProject$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/recorderapi/draft/CameraDraftProject;

    new-instance v2, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-direct {v2}, Lcom/vega/recorderapi/base/data/CameraDraftModel;-><init>()V

    invoke-direct {v3, v2}, Lcom/vega/recorderapi/draft/CameraDraftProject;-><init>(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    invoke-static {}, Lcom/vega/container/session/ext/ExpandKt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->k(Ljava/lang/String;)V

    const-string v0, "camera"

    const-string v1, ""

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->l(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/recorderapi/draft/CameraDraftProject;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/recorderapi/draft/CameraDraftProject;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->i()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->o(J)V

    :cond_1
    return-object v3
.end method

.method public static z6(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/vega/recorderapi/draft/CameraDraftProject;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/recorder/RecordModeHelper;->b:I

    const/4 v0, 0x2

    const/4 p0, 0x1

    const-string v1, ""

    if-eq v3, v0, :cond_4

    const/16 v0, 0xe

    if-ne v3, v0, :cond_a

    :cond_4
    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->b()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v3

    if-eqz p1, :cond_5

    invoke-virtual {v3, p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->e(Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->h(I)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->g(I)V

    :cond_7
    if-eqz p4, :cond_8

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2, p0, v2}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->f(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/PromptInfo;->a:Lcom/vega/recorderapi/base/data/PromptInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_prompt_info"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    :goto_0
    return-void

    :cond_a
    invoke-static {v3}, Lcom/vega/recorder/RecordModeHelperKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->a()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v3

    if-eqz p1, :cond_b

    invoke-virtual {v3, p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->e(Ljava/lang/String;)V

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->h(I)V

    :cond_c
    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->g(I)V

    :cond_d
    if-eqz p4, :cond_e

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2, p0, v2}, Lcom/vega/core/ext/ExtentionKt;->toColorStr$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/recorderapi/base/data/PromptInfo;->f(Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/recorderapi/base/data/PromptInfo;->a:Lcom/vega/recorderapi/base/data/PromptInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;->a:Lcom/vega/recorderapi/base/data/PromptInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_ad_cube_prompt_info"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
.end method


# virtual methods
.method public final m6(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    if-eqz p1, :cond_0

    const-string v1, "multi_record"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0, v1}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "single_record"

    goto :goto_0
.end method

.method public final n6()V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LVRecordDraftViewModel"

    const-string v0, "clearAllFrags"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/MaterialInfo;

    iget-object v1, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->b:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->c:Lio/reactivex/subjects/BehaviorSubject;

    const-string v0, "ACTION_MATERIAL_CLEAN"

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LVRecordDraftViewModel"

    const-string v0, "deleteLastFrag"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v2, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "CameraDraftProject"

    const-string v0, "removeLast list is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/recorderapi/draft/CameraDraftProject;->c:Lio/reactivex/subjects/BehaviorSubject;

    const-string v0, "ACTION_MATERIAL_REMOVE"

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_0
.end method

.method public final q6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->c:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->a(Lcom/vega/recorderservice/constant/Scene;)V

    return-void
.end method

.method public final r6()Lcom/vega/recorderapi/base/data/PromptInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->g()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v0

    return-object v0
.end method

.method public final s6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->c:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$initDraftModelObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$initDraftModelObserver$1;-><init>(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;)V

    new-instance v0, LX/3Ph;

    invoke-direct {v0, v1}, LX/3Ph;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final t6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderapi/draft/CameraDraftProject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadDigitalHumanCustomizeTempDraft$1;-><init>(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/recorderapi/draft/CameraDraftProject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadTempDraft$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel$loadTempDraft$1;-><init>(Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Ljava/lang/String;JZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorderapi/base/data/GreenScreenInfo;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    cmp-long v2, v0, v3

    const-string v4, "LVRecordDraftViewModel"

    if-gtz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "recordEnd duration = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "recordEnd path = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " duraton = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_2

    new-instance v6, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    const-string v7, "prop"

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p5 .. p5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p5 .. p5}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v16}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p6, :cond_3

    new-instance v6, Lcom/vega/recorderapi/base/data/CameraEffectInfo;

    const-string v7, "filter"

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p6 .. p6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p6 .. p6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p6 .. p6}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p6 .. p6}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p6 .. p6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p6 .. p6}, Lcom/ss/ugc/effectplatform/model/EffectKt;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->a:Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;

    invoke-virtual/range {p6 .. p6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/recorder/effect/filter/panel/model/FilterStorage;->b(Ljava/lang/String;)F

    move-result v4

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v3, v4

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/vega/recorderapi/base/data/CameraEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v3, p0

    iget-object v3, v3, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    new-instance v4, Lcom/vega/recorderapi/base/data/MaterialInfo;

    const-string v8, "video"

    if-eqz p4, :cond_4

    const-string v9, "front"

    :goto_0
    move-object/from16 v11, p7

    move-object v10, v2

    move-wide v6, v0

    move-object v5, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/recorderapi/base/data/MaterialInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/recorderapi/base/data/GreenScreenInfo;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->c:Lio/reactivex/subjects/BehaviorSubject;

    const-string v0, "ACTION_MATERIAL_ADD"

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    return-void

    :cond_4
    const-string v9, "back"

    goto :goto_0
.end method

.method public final w6(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->o6(Lcom/vega/recorderapi/draft/CameraDraftProject;)Lcom/vega/recorderapi/draft/CameraDraftProject;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-virtual {p0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->s6()V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->d:Lcom/vega/recorderapi/draft/CameraDraftProject$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-direct {v0, p1}, Lcom/vega/recorderapi/draft/CameraDraftProject;-><init>(Lcom/vega/recorderapi/base/data/CameraDraftModel;)V

    goto :goto_0
.end method

.method public final x6(Lcom/vega/recorderapi/base/data/PromptInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->b()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object p1

    :cond_0
    iget-object v7, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    invoke-virtual {p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/recorderapi/base/data/PromptInfo;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, Lcom/vega/core/ext/ExtentionKt;->toColorInt$default(Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v5, v6, v4, v0}, Lcom/vega/recorderapi/draft/CameraDraftProject;->c(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final y6(Lcom/vega/recorder/data/bean/RecordAudioInfo;)V
    .locals 12

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateMusic "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LVRecordDraftViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v0, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->e:Lcom/vega/recorderapi/draft/CameraDraftProject;

    new-instance v2, Lcom/vega/recorderapi/base/data/MusicInfo;

    iget-object v3, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->b:Ljava/lang/String;

    iget-object v6, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->c:Ljava/lang/String;

    iget-wide v7, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->f:J

    iget-wide v9, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->e:J

    iget-object v11, p1, Lcom/vega/recorder/data/bean/RecordAudioInfo;->g:Ljava/lang/Float;

    invoke-direct/range {v2 .. v11}, Lcom/vega/recorderapi/base/data/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Float;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
