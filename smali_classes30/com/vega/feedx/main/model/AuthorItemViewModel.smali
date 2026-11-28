.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel;
.super Lcom/vega/feedx/base/model/BaseItemViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/model/AuthorItemViewModel$Companion;,
        Lcom/vega/feedx/main/model/AuthorItemViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BaseItemViewModel<",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final d:Lcom/vega/feedx/main/repository/AuthorItemRepository;

.field public final e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/Long;

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Integer;

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/model/ClickTabValue;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/feedx/main/model/ProfileLynxValue;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/entity/ThirdPartyInfoData;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/feedx/main/bean/TabEntrance;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/repository/AuthorItemRepository;Lcom/vega/feedx/main/datasource/FeedPageListFetcher;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/model/BaseItemViewModel;-><init>(Lcom/vega/feedx/base/repository/BaseItemRepository;)V

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->d:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    iput-object p2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->p:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$commentImproveConfig$2;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$commentImproveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->u:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static A6()V
    .locals 6

    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v0, "bindThirdpartyChange"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/model/AuthorItemViewModel$notifyWeb$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$notifyWeb$1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "updateProfile"

    invoke-static {v0, v4, v3, v1, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static E6(Z)V
    .locals 5

    if-eqz p0, :cond_0

    const v0, 0x7f1200a0

    :goto_0
    const/4 v1, 0x0

    const/16 p0, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    const v0, 0x7f120519

    goto :goto_0
.end method

.method public static G6(Z)V
    .locals 5

    if-eqz p0, :cond_0

    const v0, 0x7f12339d

    :goto_0
    const/4 v1, 0x0

    const/16 p0, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    const v0, 0x7f12334c

    goto :goto_0
.end method

.method public static t6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "1537"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121fed

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const/4 v0, 0x1

    invoke-static {p0, v1, p1, v0}, Lcom/vega/feedx/information/Reporter$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->E6(Z)V

    goto :goto_0
.end method

.method public static v6(JJJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-lez v0, :cond_1

    sub-long/2addr p4, p0

    :goto_0
    const-wide/16 p0, 0x0

    cmp-long v0, p4, p0

    if-gez v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    return-wide p4

    :cond_1
    sub-long/2addr p4, p2

    goto :goto_0
.end method


# virtual methods
.method public final B6(Ljava/lang/String;Lcom/vega/core/net/TypedJson;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;

    invoke-direct {v3, p1, p0, p2, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$realReceiveAuth$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final C6(Lcom/vega/feedx/main/model/ClickTabValue;ILcom/vega/feedx/main/model/ProfileLynxValue;Ljava/lang/String;JZ)V
    .locals 67

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/feedx/main/model/ClickTabValue;->b:J

    iget-wide v2, v10, Lcom/vega/feedx/main/model/ProfileLynxValue;->b:J

    sub-long v7, v2, v0

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-gez v4, :cond_4

    const-wide/16 v11, 0x0

    :goto_0
    iget-object v5, v10, Lcom/vega/feedx/main/model/ProfileLynxValue;->a:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    sget-object v4, Lcom/vega/feedx/main/model/ProfileLynxStatus;->b:Lcom/vega/feedx/main/model/ProfileLynxStatus;

    const/16 v38, 0x0

    if-ne v5, v4, :cond_3

    const/16 v37, 0x1

    :goto_1
    iget-object v4, v9, Lcom/vega/feedx/main/model/ClickTabValue;->c:Ljava/lang/Long;

    if-nez v4, :cond_2

    const/16 v52, 0x0

    :goto_2
    sget-object v4, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iget-boolean v4, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    if-eqz v4, :cond_1

    iget-wide v4, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->b:J

    sub-long v13, v0, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    :goto_3
    sget-object v5, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-boolean v4, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    if-eqz v4, :cond_0

    iget-wide v4, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->b:J

    sub-long v13, v0, v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    :goto_4
    move-wide/from16 v15, p5

    sub-long v35, v2, v15

    move-object/from16 v6, p0

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->k:J

    sub-long v33, v2, v4

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->j:J

    sub-long v31, v2, v4

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->g:J

    sub-long v29, v2, v4

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->h:J

    sub-long v27, v2, v4

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->f:J

    sub-long v25, v2, v4

    const/4 v10, 0x0

    move-wide v13, v0

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v23

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->k:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v21

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->j:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v19

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->g:J

    move-wide v13, v0

    move-wide v15, v4

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v17

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->h:J

    move-wide/from16 v45, v0

    move-wide/from16 v47, v4

    move-wide/from16 v49, v2

    invoke-static/range {v45 .. v50}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v15

    iget-wide v4, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->f:J

    move-wide/from16 v45, v0

    move-wide/from16 v47, v4

    move-wide/from16 v49, v2

    invoke-static/range {v45 .. v50}, Lcom/vega/feedx/main/model/AuthorItemViewModel;->v6(JJJ)J

    move-result-wide v13

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/core/api/LoginService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    invoke-interface {v2}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "profileLynxStatusLiveData cost "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " reportCost "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AuthorItemViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->b:J

    sub-long/2addr v0, v2

    iget-object v2, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object/from16 v4, p4

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->m:Ljava/lang/Long;

    const-string v2, "click_user_tab"

    iput-object v2, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->g:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->i:Ljava/lang/Integer;

    iput-object v4, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->j:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;->k:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a(Lcom/vega/feedx/homepage/profileoptimize/ReportProfilePreCallResult;)V

    goto :goto_5

    :cond_0
    const/16 v44, 0x0

    goto/16 :goto_4

    :cond_1
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long v4, v0, v13

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    goto/16 :goto_2

    :cond_3
    const/16 v37, 0x0

    goto/16 :goto_1

    :cond_4
    move-wide v11, v7

    goto/16 :goto_0

    :cond_5
    iget-object v2, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->o:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v7, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;

    sget-object v2, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->c:Lcom/vega/feedx/homepage/profileoptimize/info/PersonalCenterInfo;

    iget-object v3, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    sget-object v5, Lcom/vega/feedx/homepage/profileoptimize/ProfileDataFetchUtils;->d:Lcom/vega/feedx/homepage/profileoptimize/info/ProfileMergeVimoInfo;

    iget-object v2, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->c:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v5, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->a:Z

    iget-boolean v7, v9, Lcom/vega/feedx/main/model/ClickTabValue;->a:Z

    new-instance v39, Lcom/vega/feedx/homepage/profileoptimize/ReportProfileShowCost;

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v58

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v59

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v60

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v61

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v62

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v63

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v65

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v66

    move-object/from16 v42, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    invoke-direct/range {v39 .. v66}, Lcom/vega/feedx/homepage/profileoptimize/ReportProfileShowCost;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-boolean v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->b:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "is_first_click_tab_v2"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v38, Lcom/vega/feedx/homepage/profileoptimize/ProfileReporter;->b:Z

    sget-object v1, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a:Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->b()Ljava/lang/String;

    move-result-object v5

    const-string v1, "group"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const-string v1, "pre_render_from"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v41, :cond_7

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "is_pre_render"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    const-string v1, "personal_center_fetch_from"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    const-string v1, "vimo_info_fetch_from"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v43, :cond_a

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "personal_center_pre_fetch_time"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v44, :cond_b

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "vimo_info_fetch_pre_fetch_time"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v47, :cond_c

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_pre_fetch_personal_center"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v48, :cond_d

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_pre_fetch_vimo_info"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v49, :cond_e

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "total_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v40, :cond_f

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "result"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v50, :cond_10

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_first_click_tab"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v51, :cond_11

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_user_tab_time2"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v52, :cond_12

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "pre_render_start_time"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v53, :cond_13

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_login"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v54, :cond_14

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_from_my_tab"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v55, :cond_15

    invoke-virtual/range {v55 .. v55}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "create_profile_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v56, :cond_16

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "on_create_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v57, :cond_17

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "view_create_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v58, :cond_18

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_fetch_template_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v59, :cond_19

    invoke-virtual/range {v59 .. v59}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "end_fetch_template_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v60, :cond_1a

    invoke-virtual/range {v60 .. v60}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_render_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v61, :cond_1b

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_create_profile_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v62, :cond_1c

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_on_create_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    if-eqz v63, :cond_1d

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_view_create_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    if-eqz v64, :cond_1e

    invoke-virtual/range {v64 .. v64}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_start_fetch_gecko_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v65, :cond_1f

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_end_fetch_gecko_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v66, :cond_20

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "click_tab_render_to_show_cost"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {}, Lcom/vega/feedx/homepage/profileoptimize/ProfileSettingUtils;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "device_score"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "profile_center_show_cost"

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final D6(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$setId$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$setId$1;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final F6(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final H6(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$unbindThirdParty$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$unbindThirdParty$1;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(Lcom/vega/feedx/information/UpdateType;Lcom/vega/feedx/main/bean/Author;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;

    invoke-direct {v0, p2, p0, p1, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;-><init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/feedx/information/UpdateType;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v2, "videocut_id"

    goto :goto_0

    :cond_1
    const-string v2, "avatar"

    goto :goto_0

    :cond_2
    const-string v2, "personal_profile"

    goto :goto_0

    :cond_3
    const-string v2, "nickname"

    goto :goto_0
.end method

.method public final J6()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateThirdPartyProfileInfo$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateThirdPartyProfileInfo$1;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/model/AuthorItemState;-><init>(I)V

    return-object v1
.end method

.method public final p6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s6(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 10

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/feedx/main/model/AuthorItemViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/ThirdPartyInfoData;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/entity/ThirdPartyInfoData;->getInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/entity/ThirdPartyInfo;

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok"

    invoke-static {v1, v0, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getDisplay()Z

    move-result v0

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeTikTokBindingState: hasTikTokInfo : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDisplay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthorItemViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    xor-int/lit8 v5, v3, 0x1

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/main/model/AuthorItemViewModel$changeTikTokBindingState$2;-><init>(ZLcom/vega/feedx/main/model/AuthorItemViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w6(Lcom/vega/feedx/main/bean/Author;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/Author;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->e:Lcom/vega/feedx/main/datasource/FeedPageListFetcher;

    sget-object v4, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v3, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/4 v5, 0x1

    const-string v8, "0"

    const-wide/16 v9, 0xa

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v36, -0x20

    const/16 v37, 0xff

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v13

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v13

    move/from16 v24, v13

    move-object/from16 v25, v11

    move/from16 v26, v13

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move-object/from16 v34, v11

    move/from16 v35, v13

    invoke-direct/range {v3 .. v37}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    invoke-virtual {v1, v3}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$disposable$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$disposable$2;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/model/AuthorItemViewModel$hasPurchased$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final x6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->m:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/main/model/AuthorItemViewModel$initStudentStatus$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/main/model/AuthorItemViewModel$initStudentStatus$1;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y6(Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/ThirdPartyInfoData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/entity/ThirdPartyInfoData;->getInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/ThirdPartyInfo;

    invoke-virtual {v0}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final z6()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/ThirdPartyInfoData;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/entity/ThirdPartyInfoData;->getInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/entity/ThirdPartyInfo;

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tiktok"

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/entity/ThirdPartyInfo;->getDisplay()Z

    move-result v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    :goto_1
    return v6
.end method
