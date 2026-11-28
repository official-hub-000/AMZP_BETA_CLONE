.class public final Lcom/vega/main/home/viewmodel/HomeViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

.field public static final Q:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lcom/vega/main/home/viewmodel/HomeViewModel$subscribeListener$1;

.field public final E:LX/205;

.field public final F:Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;

.field public final G:Lcom/vega/main/home/viewmodel/HomeViewModel$accountUpdateListener$1;

.field public final H:Landroidx/lifecycle/MutableLiveData;

.field public final I:Landroidx/lifecycle/MutableLiveData;

.field public final J:Landroidx/lifecycle/MutableLiveData;

.field public final K:Landroidx/lifecycle/MutableLiveData;

.field public final L:Landroidx/lifecycle/MutableLiveData;

.field public M:Z

.field public N:Z

.field public O:Z

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/bytedance/news/common/settings/api/SettingsData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/feedx/config/GlobalInboxAbTest;

.field public final f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/main/home/viewmodel/InboxCenterType;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/main/home/viewmodel/HelpCenterType;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/main/widget/DrawerLayoutStatus;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->P:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$Companion$storage$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$Companion$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_click_help_center"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->R:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/config/GlobalInboxAbTest;

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lcom/vega/feedx/config/GlobalInboxAbTest;-><init>(ZZ)V

    iput-object v1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->e:Lcom/vega/feedx/config/GlobalInboxAbTest;

    const/4 v4, 0x0

    invoke-static {v4, v6, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->f:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$1;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$1;

    invoke-static {v1, v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->k:Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$helpCenterTypeLiveData$1;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$helpCenterTypeLiveData$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->l:Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$proIconIsHead$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$proIconIsHead$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$svipOrUltraIconIsHead$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->o:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/widget/DrawerLayoutStatus;->a:Lcom/vega/main/widget/DrawerLayoutStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "profile_settings"

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->r:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/main/home/viewmodel/RedDotData;

    sget-object v2, Lcom/vega/main/home/viewmodel/BadgeType;->c:Lcom/vega/main/home/viewmodel/BadgeType;

    const-wide/16 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/main/home/viewmodel/RedDotData;-><init>(Lcom/vega/main/home/viewmodel/BadgeType;J)V

    invoke-direct {v5, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/main/home/viewmodel/HomeViewModel$subscribeListener$1;

    invoke-direct {v5, p0}, Lcom/vega/main/home/viewmodel/HomeViewModel$subscribeListener$1;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    iput-object v5, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->D:Lcom/vega/main/home/viewmodel/HomeViewModel$subscribeListener$1;

    new-instance v1, LX/205;

    invoke-direct {v1, p0}, LX/205;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    iput-object v1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->E:LX/205;

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;

    invoke-direct {v3, p0}, Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    iput-object v3, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->F:Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeViewModel$accountUpdateListener$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/viewmodel/HomeViewModel$accountUpdateListener$1;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V

    iput-object v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->G:Lcom/vega/main/home/viewmodel/HomeViewModel$accountUpdateListener$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v6}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0, v5}, Lcom/vega/subscribe/SubscribeApi;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->a(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v2}, Lcom/lemon/account/IAccountService;->Z(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method

.method public static o6(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/draftguide/DraftGuideReporter;->a:Lcom/vega/property/usecase/draftguide/DraftGuideReporter;

    new-instance v3, Lcom/vega/property/usecase/draftguide/ReturnSnakeParams;

    iget-object v7, p0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget v0, p0, Lcom/vega/property/entity/file/LocalDraftFile;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, Lcom/vega/property/usecase/draftguide/ReturnSnakeParams;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v8, :cond_1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "segment_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "draft_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_draft_return_snake"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;

    iget v2, v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;-><init>(Lcom/vega/main/home/viewmodel/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->C:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-boolean v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->C:Z

    sget-object v0, Lcom/biz/homepage/network/UserPageApi;->a:Lcom/biz/homepage/network/UserPageApi;

    iput v2, v4, Lcom/vega/main/home/viewmodel/HomeViewModel$fetchActivityInfo$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/biz/homepage/network/UserPageApi;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/vega/core/net/Response;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/data/ActivityData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/biz/homepage/data/ActivityData;->getMaterial()Lcom/biz/homepage/data/Material;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/homepage/utils/UserPageRedDotManager;->a:Lcom/vega/homepage/utils/UserPageRedDotManager;

    invoke-virtual {v0}, Lcom/biz/homepage/data/Material;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/homepage/utils/UserPageRedDotManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->A:Z

    invoke-virtual {p0}, Lcom/vega/main/home/viewmodel/HomeViewModel;->n6()V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetechActivityInfo with exception :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final n6()V
    .locals 7

    iget-wide v3, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->z:J

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->B:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_0
    add-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/RedDotData;

    sget-object v0, Lcom/vega/main/home/viewmodel/BadgeType;->b:Lcom/vega/main/home/viewmodel/BadgeType;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/main/home/viewmodel/RedDotData;-><init>(Lcom/vega/main/home/viewmodel/BadgeType;J)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->A:Z

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/RedDotData;

    sget-object v0, Lcom/vega/main/home/viewmodel/BadgeType;->a:Lcom/vega/main/home/viewmodel/BadgeType;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/main/home/viewmodel/RedDotData;-><init>(Lcom/vega/main/home/viewmodel/BadgeType;J)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/viewmodel/RedDotData;

    sget-object v0, Lcom/vega/main/home/viewmodel/BadgeType;->c:Lcom/vega/main/home/viewmodel/BadgeType;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/main/home/viewmodel/RedDotData;-><init>(Lcom/vega/main/home/viewmodel/BadgeType;J)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->E:LX/205;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->unregisterListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/account/IAccountService;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->G:Lcom/vega/main/home/viewmodel/HomeViewModel$accountUpdateListener$1;

    invoke-interface {v1, v0}, Lcom/lemon/account/IAccountService;->d0(Lcom/lemon/account/AccountUpdateListener;)V

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->D:Lcom/vega/main/home/viewmodel/HomeViewModel$subscribeListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel;->F:Lcom/vega/main/home/viewmodel/HomeViewModel$payInfoListener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->x(Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;)V

    sget-object v0, Lcom/vega/feedx/config/LynxOptimiseConfig;->a:Lcom/vega/feedx/config/LynxOptimiseConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/config/LynxOptimiseConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CCLynxOptimiseConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCLynxOptimiseConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->b()Lcom/vega/feedx/main/service/IProfileService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IProfileService;->a()V

    :cond_0
    return-void
.end method
